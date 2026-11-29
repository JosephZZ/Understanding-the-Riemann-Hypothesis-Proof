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
import Lib.PadicHodge.Crystalline.PairingDefs
import Lib.PadicHodge.BlochKato.BlochKato
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CupProductBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.1_safety-criterion».Proof
import Lean

noncomputable section
namespace Lift
open KummerChart Topology crysCocycles FrobGroup Submodule IsLocallyConstant Finset
variable {p} [ThePrime p] [Γ : GroupOverGp p] [k : KummerChart Γ] {O}
variable {k} (S S' : PairingSide O)
variable {S S' e} (P : Pairing S.toGalLattice S'.toGalLattice) (n : FrobGroup Γ)
attribute [local simp] smul_sub smul_smul MonoidHom.map_one Pairing.smul_wittPairing wittFst_smul
  extensionRep
attribute [-simp] _root_.map_smul LinearMap.map_smul_of_tower map_one nsmul_eq_mul

private lemma safeRec_mk_action {ρ : Rep ℤ_[p] Γ} (n : FrobGroup Γ) (t : ρ) :
    n • DiagTensor.mk (ρ := ρ) 1 t = DiagTensor.mk 1 (ρ.ρ (snd n) t) := by
  rw [DiagTensor.smul_mk, MulDistribMulAction.smul_one]

private lemma safeRec_proj (S : PairingSide O) (n : FrobGroup Γ) (x : S.extLattice.Ambient) :
    S.projTriv.wittMap (n • x) = n • S.projTriv.wittMap x := by
  refine diagTensor_induction (P := fun x => S.projTriv.wittMap (n • x) = n • S.projTriv.wittMap x) ?_ ?_ x
  · intro a t
    simp only [DiagTensor.smul_mk, DiagTensor.map_mk]
    rfl
  · intro u v hu hv
    simp only [smul_add, map_add, hu, hv]

private lemma safeRec_fst_zero (S : PairingSide O) (n : FrobGroup Γ) (x : S.extLattice.Ambient)
    (hx : S.projTriv.wittMap x = 0) : S.wittFst (n • x) = n • S.wittFst x := by
  simp only [wittFst_smul, hx, smul_zero, map_zero, add_zero]

private lemma safeRec_fst_lift (S : PairingSide O) (n : FrobGroup Γ) (x : S.extLattice.Ambient)
    (q : ℕ) (c : S.C.Carrier) (hx : S.projTriv.wittMap x = q • DiagTensor.mk 1 c) :
    S.wittFst (n • x) = n • S.wittFst x + q • DiagTensor.mk 1 ((S.α c).1 (snd n)) := by
  rw [wittFst_smul, hx, SMulCommClass.smul_comm n q, safeRec_mk_action, map_nsmul]
  simp [DiagTensor.map_mk, overZp]

private lemma safeRec_fst_phi (S : PairingSide O) (x : S.extLattice.Ambient)
    (q : ℕ) (c : S.C.Carrier) (hx : S.projTriv.wittMap x = q • DiagTensor.mk 1 c) :
    S.wittFst (φ • x) = φ • S.wittFst x := by
  have ha := crysCocycles.apply_mul (S.α c).2 1 1
  rw [mul_one, MonoidHom.map_one] at ha
  have hz : (S.α c).1 1 = 0 :=
    add_left_cancel (show (S.α c).1 1 + (S.α c).1 1 = (S.α c).1 1 + 0 from ha.symm.trans (add_zero _).symm)
  rw [safeRec_fst_lift S φ x q c hx]
  have hs : snd (φ : FrobGroup Γ) = 1 := rfl
  rw [hs, hz, map_zero, nsmul_zero, add_zero]

private lemma safeRec_near_action (S : PairingSide O) (m : ℕ) (t : S.Carrier) :
    ∀ᶠ g : Γ in nearOne Γ, ∃ v, S.ρ g t - t = p ^ m • v :=
  crysCocycles.eventually_eq_pow_smul S.inClass.isPotCrys (crysCocycles.coboundary_mem t) m

private lemma safeRec_smul_comm {V : Type*} [AddCommMonoid V] [DistribMulAction (FrobGroup Γ) V]
    (g : FrobGroup Γ) (v : V) : φ • (g • v) = g • (φ • v) := by
  simp only [smul_smul, (phi_mul_comm g).eq]

private lemma safeRec_frob_calc {R G Y L M : Type*} [CommRing R] [Group G]
    [AddCommGroup Y] [AddCommGroup L] [AddCommGroup M] [Module R Y] [Module R L] [Module R M]
    [DistribMulAction G Y] [DistribMulAction G L] [DistribMulAction G M]
    (B : Y →ₗ[R] L →ₗ[R] M) (eqv : ∀ (g : G) u v, g • B u v = B (g • u) (g • v))
    (g F : G) (X W : Y) (X' : L) (a : Y) (b : L) (y : M)
    (hc : F • (g • X') = g • (F • X')) (hd : F • (g • y) = g • (F • y))
    (ha : F • a = a) (hb : F • b = b) (hy : F • y - y = B W (F • X' - X')) :
    let D := B a (g • X') - B X (g • X' - X' + b) + (g • y - y)
    F • D - D = B (g • W - W + a) (g • (F • X' - X')) -
      B (F • X - W) (g • (F • X') - F • X' + b) - B (W - X) (g • X' - X' + b) := by
  dsimp only
  calc
    _ = (B a (g • (F • X')) - B (F • X) (g • (F • X') - F • X' + b)) -
          (B a (g • X') - B X (g • X' - X' + b)) +
          (g • (F • y - y) - (F • y - y)) := by
      simp only [smul_add, smul_sub, eqv, ha, hb, hc, hd]
      abel
    _ = _ := by
      rw [hy, eqv]
      simp only [smul_sub, map_add, map_sub, LinearMap.add_apply, LinearMap.sub_apply]
      abel

private lemma safeRec_cup_calc {R G Y L M : Type*} [CommRing R] [Group G]
    [AddCommGroup Y] [AddCommGroup L] [AddCommGroup M] [Module R Y] [Module R L] [Module R M]
    [DistribMulAction G Y] [DistribMulAction G L] [DistribMulAction G M]
    (B : Y →ₗ[R] L →ₗ[R] M) (eqv : ∀ (g : G) u v, g • B u v = B (g • u) (g • v))
    (X : Y) (X' : L) (a : G → Y) (b : G → L) (y : M)
    (ha : ∀ g h, a (g * h) = a g + g • a h) (hb : ∀ g h, b (g * h) = b g + g • b h) (g h : G) :
    let U := fun g => g • X - X + a g
    let V := fun g => g • X' - X' + b g
    let D := fun g => B (a g) (g • X') - B X (V g) + (g • y - y)
    B (a g) (g • b h) = B (U g) (g • V h) + (g • D h - D (g * h) + D g) := by
  dsimp only
  simp only [ha, hb, mul_smul, smul_add, smul_sub, eqv, map_add, map_sub,
    LinearMap.add_apply, LinearMap.sub_apply]
  abel

private lemma safeRec_pass_to_group {R G : Type} [CommRing R] [Group G] [TopologicalSpace G]
    [IsTopologicalGroup G] [CompactSpace G] (A : DiscreteModule R G) (U : OpenSubgroup G)
    (f : G × G → A.V) (hf : f ∈ Z2 A.ρ) (N : ℕ) (hN : U.toSubgroup.index.Coprime N)
    (ht : ∀ q, N • f q = 0)
    (hr : (fun q : U.toSubgroup × U.toSubgroup => f (q.1, q.2)) ∈ B2 (A.restrictTo U.toSubgroup).ρ) :
    f ∈ B2 A.ρ := by
  let b : Z2 A.ρ := ⟨f, hf⟩
  let t : A.H2 := Submodule.Quotient.mk b
  have hres : A.resH2 U.toSubgroup t = 0 := by
    change Submodule.Quotient.mk (⟨_, _⟩ : Z2 (A.restrictTo U.toSubgroup).ρ) = 0
    rw [Submodule.Quotient.mk_eq_zero]
    exact hr
  have ht' : N • t = 0 := by
    change N • ((B2 A.ρ).comap (Z2 A.ρ).subtype).mkQ b = 0
    rw [← map_nsmul]
    have hz : N • b = 0 := by
      apply Subtype.ext
      exact funext ht
    rw [hz, map_zero]
  have hz := (nsmul_eq_zero_iff_of_coprime hN).1
    ⟨DiscreteModule.index_smul_eq_zero_of_resH2 U hres, ht'⟩
  exact (Submodule.Quotient.mk_eq_zero ((B2 A.ρ).comap (Z2 A.ρ).subtype)).1 hz

private lemma safeRec_near_twist (m : ℕ) (t : QuotSpan (p ^ m : ℤ_[p])) :
    ∀ᶠ g : Γ in nearOne Γ, ∃ v : QuotSpan (p ^ m : ℤ_[p]),
      (charRep (QuotSpan (p ^ m : ℤ_[p])) χ g) t - t = p ^ m • v := by
  let ρ : Representation ℤ_[p] Γ ℤ_[p] := charRep ℤ_[p] χ
  have hp : IsPotCrys ρ := isAdmissible_of_cyclotomicGp_zpow 1 (by intro g t; simp only [zpow_one]; rfl)
  obtain ⟨s, rfl⟩ := Ideal.Quotient.mk_surjective t
  filter_upwards [crysCocycles.eventually_eq_pow_smul hp (crysCocycles.coboundary_mem s) m] with g hg
  obtain ⟨v, hv⟩ := hg
  let q : ℤ_[p] →+* QuotSpan (p ^ m : ℤ_[p]) := Ideal.Quotient.mk _
  refine ⟨q v, ?_⟩
  have hh := congrArg q hv
  rw [map_sub, map_nsmul] at hh
  change (↑(χ g) : ℤ_[p]) • q s - q s = _
  have eq : q (ρ g s) = (↑(χ g) : ℤ_[p]) • q s := by
    change q ((↑(χ g) : ℤ_[p]) * s) = q (↑(χ g) : ℤ_[p]) * q s
    exact map_mul q _ _
  rwa [eq] at hh
private abbrev SafeRecTwist (m : ℕ) := Rep.of (charRep (QuotSpan (p ^ m : ℤ_[p])) (χ : Γ →* _))

private lemma safeRec_cocycle_tensor (S : PairingSide O) (q : ℕ) (c : S.C.Carrier) (g h : FrobGroup Γ) :
    q • DiagTensor.mk (ρ := Rep.of (overZp S.ρ)) 1 ((S.α c).1 (snd (g * h))) =
      q • DiagTensor.mk 1 ((S.α c).1 (snd g)) + g • (q • DiagTensor.mk 1 ((S.α c).1 (snd h))) := by
  rw [MonoidHom.map_mul, crysCocycles.apply_mul (S.α c).2, map_add, nsmul_add,
    SMulCommClass.smul_comm g q, safeRec_mk_action]
  rfl

private lemma safeRec_mk_phi {ρ : Rep ℤ_[p] Γ} (t : ρ) :
    φ • DiagTensor.mk (ρ := ρ) 1 t = DiagTensor.mk 1 t := by
  have hs : snd (φ : FrobGroup Γ) = 1 := rfl
  rw [safeRec_mk_action, hs, MonoidHom.map_one]
  rfl

private lemma safeRec_gal_mem (g : k.Γ') : inr (g : Γ) ∈ k.galMonoid := ⟨g, rfl⟩

private lemma safeRec_near_subgroup : ∀ᶠ g : Γ in nearOne Γ, g ∈ k.Γ' :=
  Filter.Eventually.filter_mono k.nearOne_le (Filter.eventually_map.2 (Filter.Eventually.of_forall fun x => x.2))
private lemma safeRec_proj_lift (S : PairingSide O) (n : FrobGroup Γ) (x : S.extLattice.Ambient)
    (q : ℕ) (c : S.C.Carrier) (hx : S.projTriv.wittMap x = q • DiagTensor.mk 1 c) :
    S.projTriv.wittMap (n • x) = q • DiagTensor.mk 1 c := by
  rw [safeRec_proj S, hx, SMulCommClass.smul_comm n q, safeRec_mk_action]
  simp [overZp]

private abbrev safeRec_B (e₃ : ℕ) : S.kerLattice.Ambient →ₗ[WittCFlat] S'.kerLattice.Ambient →ₗ[WittCFlat] DiagTensor (SafeRecTwist P.m) :=
  p ^ e₃ • P.wittPairing

private abbrev safeRec_a (S : PairingSide O) (q : ℕ) (c : S.C.Carrier) (n : FrobGroup Γ) : S.kerLattice.Ambient :=
  q • DiagTensor.mk 1 ((S.α c).1 (snd n))

private lemma safeRec_a_phi (S : PairingSide O) (q : ℕ) (c : S.C.Carrier) (n : FrobGroup Γ) :
    φ • safeRec_a S q c n = safeRec_a S q c n := by
  change (φ : FrobGroup Γ) • (q • DiagTensor.mk (ρ := Rep.of (overZp S.ρ)) 1 _) = _
  rw [SMulCommClass.smul_comm φ q, safeRec_mk_phi (ρ := Rep.of (overZp S.ρ))]

private lemma safeRec_bilinear_scale {R Y L M : Type*} [CommRing R]
    [AddCommGroup Y] [AddCommGroup L] [AddCommGroup M] [Module R Y] [Module R L] [Module R M]
    (B : Y →ₗ[R] L →ₗ[R] M) (r s t : ℕ) (u : Y) (v : L) :
    t • B (r • u) (s • v) = (r * s * t) • B u v := by
  simp only [map_nsmul, LinearMap.smul_apply, smul_smul]
  ac_rfl

private lemma safeRec_pair_lifts (q₁ q₂ e₃ : ℕ) (c : S.C.Carrier) (c' : S'.C.Carrier) (g h : Γ) :
    safeRec_B P e₃ (safeRec_a S q₁ c (inr g)) (inr g • safeRec_a S' q₂ c' (inr h)) =
    DiagTensor.mk (ρ := SafeRecTwist P.m) 1 ((q₁ * q₂ * p ^ e₃) • P.modPairing ((S.α c).1 g) (S'.ρ g ((S'.α c').1 h))) := by
  let u := (S.α c).1 g
  let v := (S'.α c').1 h
  let iu := DiagTensor.mk (ρ := Rep.of (overZp S.ρ)) 1
  let iv := DiagTensor.mk (ρ := Rep.of (overZp S'.ρ)) 1
  let i := DiagTensor.mk (ρ := SafeRecTwist P.m) 1
  let B := P.wittPairing
  let z := P.modPairing u (S'.ρ g v)
  change (p ^ e₃ : ℕ) • B (q₁ • iu u) (inr g • (q₂ • iv v)) = i ((q₁ * q₂ * p ^ e₃) • z)
  have hv : inr g • iv v = iv (S'.ρ g v) := safeRec_mk_action (ρ := Rep.of (overZp S'.ρ)) (inr g) v
  have hp : B (iu u) (iv (S'.ρ g v)) = i z := by
    have hh := DiagTensor.pair_mk (ρ := Rep.of (overZp S.ρ)) (ρ' := Rep.of (overZp S'.ρ))
      (ρ'' := SafeRecTwist P.m) P.modPairing 1 1 u (S'.ρ g v)
    rw [one_mul] at hh
    exact hh
  have hh : inr g • (q₂ • iv v) = q₂ • iv (S'.ρ g v) :=
    (SMulCommClass.smul_comm (inr g) q₂ (iv v)).trans (congrArg (q₂ • ·) hv)
  calc
    _ = (p ^ e₃ : ℕ) • B (q₁ • iu u) (q₂ • iv (S'.ρ g v)) := congrArg (fun x => (p ^ e₃ : ℕ) • B (q₁ • iu u) x) hh
    _ = (q₁ * q₂ * p ^ e₃) • B (iu u) (iv (S'.ρ g v)) := safeRec_bilinear_scale B q₁ q₂ (p ^ e₃) _ _
    _ = (q₁ * q₂ * p ^ e₃) • i z := congrArg ((q₁ * q₂ * p ^ e₃) • ·) hp
    _ = _ := (map_nsmul i _ z).symm
private lemma safeRec_extract_delta {R M Q G : Type*} [CommRing R] [AddCommGroup M] [Module R M]
    [AddCommGroup Q] [Group G] [DistribMulAction G M]
    (I : Submodule R M) (i : Q →+ M) (inj : ∀ t, i t ∈ I → t = 0)
    (g : G) (stable : ∀ m ∈ I, g • m ∈ I)
    (C t₁ t₂ t₃ t₄ : Q) (s D₁ D₂ D₃ : M)
    (hC : i C = s + (g • D₁ - D₂ + D₃)) (hs : s ∈ I) (ht : i t₁ = g • i t₂)
    (h₁ : D₁ - i t₂ ∈ I) (h₂ : D₂ - i t₃ ∈ I) (h₃ : D₃ - i t₄ ∈ I) : C = t₁ - t₃ + t₄ := by
  apply sub_eq_zero.mp
  apply inj
  rw [map_sub, map_add, map_sub, ht, hC]
  have he : s + (g • D₁ - D₂ + D₃) - (g • i t₂ - i t₃ + i t₄) =
      s + (g • (D₁ - i t₂) - (D₂ - i t₃) + (D₃ - i t₄)) := by rw [smul_sub]; abel
  rw [he]
  exact add_mem hs (add_mem (sub_mem (stable _ h₁) h₂) h₃)

private lemma safeRec_frob_small {e₁ e₂ e₃ : ℕ} {c : S.C.Carrier} {c' : S'.C.Carrier}
    (x w : S.extLattice.Ambient) (x' : S'.extLattice.Ambient)
    (hx : S.projTriv.wittMap x = p ^ e₁ • DiagTensor.mk 1 c)
    (hw : S.projTriv.wittMap w = p ^ e₁ • DiagTensor.mk 1 c)
    (hx' : S'.projTriv.wittMap x' = p ^ e₂ • DiagTensor.mk 1 c')
    (n : FrobGroup Γ)
    (hs1 : P.IsSafe e₃ (w - x) (n • x' - x'))
    (hs2 : P.IsSafe e₃ (n • w - w) (n • (φ • x' - x')))
    (hs3 : P.IsSafe e₃ (φ • x - w) (n • φ • x' - φ • x'))
    (y : DiagTensor (SafeRecTwist P.m))
    (hy : φ • y - y = safeRec_B P e₃ (S.wittFst w) (φ • S'.wittFst x' - S'.wittFst x')) :
    let B := safeRec_B P e₃
    let X := S.wittFst x
    let X' := S'.wittFst x'
    let D := B (safeRec_a S (p ^ e₁) c n) (n • X') -
      B X (n • X' - X' + safeRec_a S' (p ^ e₂) c' n) + (n • y - y)
    φ • D - D ∈ smallPart P.m := by
  dsimp only
  let B := safeRec_B P e₃
  let X := S.wittFst x
  let W := S.wittFst w
  let X' := S'.wittFst x'
  let a := safeRec_a S (p ^ e₁) c n
  let b := safeRec_a S' (p ^ e₂) c' n
  let D := B a (n • X') - B X (n • X' - X' + b) + (n • y - y)
  change φ • D - D ∈ smallPart P.m
  have eqv (g : FrobGroup Γ) u v : g • B u v = B (g • u) (g • v) := by
    change g • (p ^ e₃ • P.wittPairing u v) = p ^ e₃ • P.wittPairing (g • u) (g • v)
    rw [SMulCommClass.smul_comm g (p ^ e₃), Pairing.smul_wittPairing]
  have hphi := safeRec_fst_phi S x _ c hx
  have hphi' := safeRec_fst_phi S' x' _ c' hx'
  have hz : S'.projTriv.wittMap (φ • x' - x') = 0 := by
    rw [map_sub, safeRec_proj_lift S' φ x' _ c' hx', hx', sub_self]
  have hw₁ : S.wittFst (n • w - w) = n • W - W + a := by
    rw [map_sub, safeRec_fst_lift S n w _ c hw]
    change n • W + a - W = _
    abel
  have hx₁ : S'.wittFst (φ • x' - x') = φ • X' - X' := by rw [map_sub, hphi']
  have hx₂ : S.wittFst (φ • x - w) = φ • X - W := by rw [map_sub, hphi]
  have hx₃ : S'.wittFst (n • φ • x' - φ • x') = n • (φ • X') - φ • X' + b := by
    rw [map_sub, safeRec_fst_lift S' n (φ • x') _ c' (safeRec_proj_lift S' φ x' _ c' hx'), hphi']
    change n • (φ • X') + b - φ • X' = _
    abel
  have hv : S'.wittFst (n • x' - x') = n • X' - X' + b := by
    rw [map_sub, safeRec_fst_lift S' n x' _ c' hx']
    change n • X' + b - X' = _
    abel
  change B (S.wittFst (w - x)) (S'.wittFst (n • x' - x')) ∈ smallPart P.m at hs1
  change B (S.wittFst (n • w - w)) (S'.wittFst (n • (φ • x' - x'))) ∈ smallPart P.m at hs2
  change B (S.wittFst (φ • x - w)) (S'.wittFst (n • φ • x' - φ • x')) ∈ smallPart P.m at hs3
  rw [hv, map_sub] at hs1
  rw [hw₁, safeRec_fst_zero S' n _ hz, hx₁] at hs2
  rw [hx₂, hx₃] at hs3
  have ha : φ • a = a := safeRec_a_phi S _ c n
  have hb : φ • b = b := safeRec_a_phi S' _ c' n
  have hf := safeRec_frob_calc B eqv n φ X W X' a b y
    (safeRec_smul_comm n X') (safeRec_smul_comm n y) ha hb hy
  change φ • D - D = _ at hf
  rw [hf]
  exact sub_mem (sub_mem hs2 hs3) hs1

private lemma safeRec_near_D {e₁ e₂ e₃ : ℕ} (c : S.C.Carrier) (c' : S'.C.Carrier)
    (X : S.kerLattice.Ambient) (X' : S'.kerLattice.Ambient) (y : DiagTensor (SafeRecTwist P.m)) :
    ∀ᶠ g : Γ in nearOne Γ,
      let n := inr g
      let B := safeRec_B P e₃
      B (safeRec_a S (p ^ e₁) c n) (n • X') -
        B X (n • X' - X' + safeRec_a S' (p ^ e₂) c' n) + (n • y - y) ∈ smallPart P.m := by
  let B := safeRec_B P e₃
  have spec := TateTwist.smallPart_spec (ρ := Rep.of (overZp S'.ρ)) (safeRec_near_action S' P.m) (B X)
  have spec' := TateTwist.smallPart_spec (ρ := SafeRecTwist P.m) (safeRec_near_twist P.m) LinearMap.id
  have he1 := crysCocycles.eventually_eq_pow_smul S.inClass.isPotCrys (S.α c).2 P.m
  have he2 := crysCocycles.eventually_eq_pow_smul S'.inClass.isPotCrys (S'.α c').2 P.m
  have ann (v : DiagTensor (SafeRecTwist P.m)) : p ^ P.m • v = 0 := (spec.1 v).1
  filter_upwards [he1, he2, spec.2.2 X', spec'.2.2 y] with g h1 h2 h3 h4
  obtain ⟨t, ht⟩ := h1
  obtain ⟨t', ht'⟩ := h2
  let n := inr g
  let a := safeRec_a S (p ^ e₁) c n
  let b := safeRec_a S' (p ^ e₂) c' n
  change B a (n • X') - B X (n • X' - X' + b) + (n • y - y) ∈ smallPart P.m
  have hb1 : B a (n • X') = 0 := by
    change B (p ^ e₁ • DiagTensor.mk 1 ((S.α c).1 g)) (n • X') = 0
    simp only [ht, map_nsmul, LinearMap.smul_apply, ann, nsmul_zero]
  have hb2 : B X b = 0 := by
    change B X (p ^ e₂ • DiagTensor.mk 1 ((S'.α c').1 g)) = 0
    simp only [ht', map_nsmul, ann, nsmul_zero]
  rw [hb1, map_add, hb2, add_zero, zero_sub]
  exact add_mem (neg_mem h3) h4

private lemma safeRec_subgroup_identity {e₁ e₂ e₃ : ℕ} {c : S.C.Carrier} {c' : S'.C.Carrier}
    (x : S.extLattice.Ambient) (x' : S'.extLattice.Ambient)
    (hx : S.projTriv.wittMap x = p ^ e₁ • DiagTensor.mk 1 c)
    (hx' : S'.projTriv.wittMap x' = p ^ e₂ • DiagTensor.mk 1 c')
    (g h : k.Γ') (hs : P.IsSafe e₃ (inr (g : Γ) • x - x) (inr (g : Γ) • (inr (h : Γ) • x' - x')))
    (y : DiagTensor (SafeRecTwist P.m)) :
    let B := safeRec_B P e₃
    let X := S.wittFst x
    let X' := S'.wittFst x'
    let a := safeRec_a S (p ^ e₁) c
    let b := safeRec_a S' (p ^ e₂) c'
    let D := fun n : FrobGroup Γ => B (a n) (n • X') - B X (n • X' - X' + b n) + (n • y - y)
    let i := DiagTensor.mk (ρ := SafeRecTwist P.m) 1
    ∃ s ∈ smallPart P.m,
      i (p ^ (e₁ + e₂ + e₃) • P.modPairing ((S.α c).1 g) (S'.ρ g ((S'.α c').1 h))) =
        s + (inr (g : Γ) • D (inr (h : Γ)) - D (inr ((g * h : k.Γ') : Γ)) + D (inr (g : Γ))) := by
  dsimp only
  let B := safeRec_B P e₃
  let X := S.wittFst x
  let X' := S'.wittFst x'
  let a := safeRec_a S (p ^ e₁) c
  let b := safeRec_a S' (p ^ e₂) c'
  let n := inr (g : Γ)
  let n' := inr (h : Γ)
  let u := n • X - X + a n
  let v := n' • X' - X' + b n'
  let D := fun f : FrobGroup Γ => B (a f) (f • X') - B X (f • X' - X' + b f) + (f • y - y)
  have eqv (f : FrobGroup Γ) u v : f • B u v = B (f • u) (f • v) := by
    change f • (p ^ e₃ • P.wittPairing u v) = p ^ e₃ • P.wittPairing (f • u) (f • v)
    rw [SMulCommClass.smul_comm f (p ^ e₃), Pairing.smul_wittPairing]
  have hu : S.wittFst (n • x - x) = u := by
    rw [map_sub, safeRec_fst_lift S n x _ c hx]
    change n • X + a n - X = n • X - X + a n
    abel
  have hv : S'.wittFst (n' • x' - x') = v := by
    rw [map_sub, safeRec_fst_lift S' n' x' _ c' hx']
    change n' • X' + b n' - X' = n' • X' - X' + b n'
    abel
  have hz : S'.projTriv.wittMap (n' • x' - x') = 0 := by
    rw [map_sub, safeRec_proj_lift S' n' x' _ c' hx', hx', sub_self]
  change B (S.wittFst (n • x - x)) (S'.wittFst (n • (n' • x' - x'))) ∈ smallPart P.m at hs
  rw [hu, safeRec_fst_zero S' n _ hz, hv] at hs
  refine ⟨B u (n • v), hs, ?_⟩
  change _ = B u (n • v) + (n • D n' - D (inr ((g * h : k.Γ') : Γ)) + D n)
  have hmul : inr ((g * h : k.Γ') : Γ) = n * n' := MonoidHom.map_mul _ _ _
  have hp := safeRec_pair_lifts P (p ^ e₁) (p ^ e₂) e₃ c c' (g : Γ) (h : Γ)
  rw [← pow_add, ← pow_add] at hp
  rw [← hp, hmul]
  exact safeRec_cup_calc B eqv X X' a b y (safeRec_cocycle_tensor S _ c) (safeRec_cocycle_tensor S' _ c') n n'

private lemma safeRec_subgroup_cup {e₁ e₂ e₃ : ℕ} {c : S.C.Carrier} {c' : S'.C.Carrier}
    (x w : S.extLattice.Ambient) (x' : S'.extLattice.Ambient)
    (hx : S.projTriv.wittMap x = p ^ e₁ • DiagTensor.mk 1 c)
    (hw : S.projTriv.wittMap w = p ^ e₁ • DiagTensor.mk 1 c)
    (hx' : S'.projTriv.wittMap x' = p ^ e₂ • DiagTensor.mk 1 c')
    (H : ∀ g : k.galMonoid, (∀ h : k.galMonoid, P.IsSafe e₃ (g • x - x) (g • (h • x' - x'))) ∧
      P.IsSafe e₃ (w - x) (g • x' - x') ∧ P.IsSafe e₃ (g • w - w) (g • (φ • x' - x')) ∧
      P.IsSafe e₃ (φ • x - w) (g • φ • x' - φ • x')) :
    ∃ κ : k.Γ' → QuotSpan (p ^ P.m : ℤ_[p]),
      (∀ g h : k.Γ', p ^ (e₁ + e₂ + e₃) • P.modPairing ((S.α c).1 g) (S'.ρ g ((S'.α c').1 h)) =
        (↑(χ (g : Γ)) : ℤ_[p]) • κ h - κ (g * h) + κ g) ∧
      ∀ᶠ g : Γ in nearOne Γ, ∀ hg : g ∈ k.Γ', κ ⟨g, hg⟩ = 0 := by
  let B := safeRec_B P e₃
  let X := S.wittFst x
  let X' := S'.wittFst x'
  let a := safeRec_a S (p ^ e₁) c
  let b := safeRec_a S' (p ^ e₂) c'
  let M := DiagTensor (SafeRecTwist P.m)
  let Q := QuotSpan (p ^ P.m : ℤ_[p])
  let I := smallPart P.m
  let i := DiagTensor.mk (ρ := SafeRecTwist P.m) 1
  have spec := TateTwist.smallPart_spec (ρ := Rep.of (overZp S'.ρ)) (safeRec_near_action S' P.m) (B X)
  have inj (t : Q) : i t ∈ I → t = 0 := spec.2.1 t
  obtain ⟨y, hy⟩ := (spec.1 (B (S.wittFst w) (φ • X' - X'))).2.1
  let D (n : FrobGroup Γ) : M := B (a n) (n • X') - B X (n • X' - X' + b n) + (n • y - y)
  let d (g : k.Γ') : M := D (inr (g : Γ))
  have hd (g : k.Γ') : ∃ t : Q, d g - i t ∈ I := by
    apply (spec.1 (d g)).2.2
    let n := inr (g : Γ)
    let gg : k.galMonoid := ⟨n, safeRec_gal_mem g⟩
    exact safeRec_frob_small P x w x' hx hw hx' n (H gg).2.1 (H gg).2.2.1 (H gg).2.2.2 y hy.symm
  let κ (g : k.Γ') : Q := Classical.choose (hd g)
  have hκ (g : k.Γ') : d g - i (κ g) ∈ I := Classical.choose_spec (hd g)
  refine ⟨κ, ?_, ?_⟩
  · intro g h
    let n := inr (g : Γ)
    let gg : k.galMonoid := ⟨n, safeRec_gal_mem g⟩
    let hh : k.galMonoid := ⟨inr (h : Γ), safeRec_gal_mem h⟩
    let C : Q := p ^ (e₁ + e₂ + e₃) • P.modPairing ((S.α c).1 g) (S'.ρ g ((S'.α c').1 h))
    let t : Q := (↑(χ (g : Γ)) : ℤ_[p]) • κ h
    change C = t - κ (g * h) + κ g
    have hEx : ∃ s : M, s ∈ I ∧ i C = s + (n • d h - d (g * h) + d g) :=
      safeRec_subgroup_identity P x x' hx hx' g h ((H gg).1 hh) y
    obtain ⟨s, hm, he⟩ := hEx
    have hi : i t = n • i (κ h) := (safeRec_mk_action (ρ := SafeRecTwist P.m) n (κ h)).symm
    have hstable (z : M) (hz : z ∈ I) : n • z ∈ I := smul_mem_smallPart (g : Γ) hz
    exact safeRec_extract_delta I i.toAddMonoidHom inj n hstable C t (κ h) (κ (g * h)) (κ g)
      s (d h) (d (g * h)) (d g) he hm hi (hκ h) (hκ (g * h)) (hκ g)
  · have hnear : ∀ᶠ g : Γ in nearOne Γ, D (inr g) ∈ I :=
      safeRec_near_D P (e₁ := e₁) (e₂ := e₂) (e₃ := e₃) c c' X X' y
    filter_upwards [hnear] with g hD hg
    apply inj
    have hmem : d ⟨g, hg⟩ ∈ I := hD
    have hh := sub_mem hmem (hκ ⟨g, hg⟩)
    rwa [sub_sub_cancel] at hh
private lemma safeRec_reduced_Z2 [TopologicalSpace Γ] [IsTopologicalGroup Γ]
    (hj : IsOpenEmbedding (toGp : Γ →* Gp p))
    (a : crysCocycles S.ρ) (b : crysCocycles S'.ρ) :
    (fun q : Γ × Γ => zmodPowToUnits P.m (P.modPairing (a.1 q.1) (S'.ρ q.1 (b.1 q.2)))) ∈
      Z2 (unitsRep.comp (toGp : Γ →* Gp p)) := by
  let pair := P.modPairing
  let ζ := zmodPowToUnits P.m
  change Continuous (fun q : Γ × Γ => ζ (pair (a.1 q.1) (S'.ρ q.1 (b.1 q.2)))) ∧ _
  constructor
  · apply IsLocallyConstant.continuous
    apply (IsLocallyConstant.iff_eventually_eq _).2
    rintro ⟨g, h⟩
    have hn := nearOne_eq_nhds_one hj
    have ha := crysCocycles.eventually_eq_pow_smul S.inClass.isPotCrys a.2 P.m
    have hb := crysCocycles.eventually_eq_pow_smul S'.inClass.isPotCrys b.2 P.m
    have ht := safeRec_near_action S' P.m (b.1 h)
    rw [hn] at ha hb ht
    have ea : ∀ᶠ s : Γ in 𝓝 g, ∃ u, a.1 s = a.1 g + p ^ P.m • u := by
      rw [← map_mul_left_nhds_one g]
      apply Filter.eventually_map.2
      filter_upwards [ha] with k hk
      obtain ⟨u, hu⟩ := hk
      exact ⟨S.ρ g u, by rw [crysCocycles.apply_mul a.2, hu, map_nsmul]⟩
    have eb : ∀ᶠ s : Γ in 𝓝 g, ∃ u, S'.ρ s (b.1 h) = S'.ρ g (b.1 h) + p ^ P.m • u := by
      rw [← map_mul_left_nhds_one g]
      apply Filter.eventually_map.2
      filter_upwards [ht] with k hk
      obtain ⟨u, hu⟩ := hk
      have hku : S'.ρ k (b.1 h) = b.1 h + p ^ P.m • u := by
        have he := eq_add_of_sub_eq hu
        rwa [add_comm] at he
      exact ⟨S'.ρ g u, by rw [MonoidHom.map_mul, Module.End.mul_apply, hku, map_add, map_nsmul]⟩
    have ec : ∀ᶠ t : Γ in 𝓝 h, ∃ v, b.1 t = b.1 h + p ^ P.m • v := by
      rw [← map_mul_left_nhds_one h]
      apply Filter.eventually_map.2
      filter_upwards [hb] with k hk
      obtain ⟨v, hv⟩ := hk
      exact ⟨S'.ρ h v, by rw [crysCocycles.apply_mul b.2, hv, map_nsmul]⟩
    filter_upwards [(ea.and eb).prod_nhds ec] with q hq
    obtain ⟨⟨⟨u, hu⟩, ⟨v, hv⟩⟩, ⟨w, hw⟩⟩ := hq
    change ζ (pair (a.1 q.1) (S'.ρ q.1 (b.1 q.2))) = ζ (pair (a.1 g) (S'.ρ g (b.1 h)))
    have hv' : S'.ρ q.1 (b.1 q.2) = S'.ρ g (b.1 h) + p ^ P.m • (v + S'.ρ q.1 w) := by
      rw [hw, map_add, hv, map_nsmul, nsmul_add, add_assoc]
    rw [hu, hv']
    apply congrArg ζ
    have kill (t : QuotSpan (p ^ P.m : ℤ_[p])) : p ^ P.m • t = 0 := nsmul_quot_eq_zero (dvd_refl _) t
    simp only [map_add, map_nsmul, LinearMap.add_apply, LinearMap.smul_apply, kill, add_zero, zero_add]
  · intro g h k
    change ζ (pair (a.1 (g * h)) (S'.ρ (g * h) (b.1 k))) =
      ζ (pair (a.1 g) (S'.ρ g (b.1 (h * k)))) - ζ (pair (a.1 g) (S'.ρ g (b.1 h))) +
      unitsRep (toGp g) (ζ (pair (a.1 h) (S'.ρ h (b.1 k))))
    have he := map_cyclotomicGp_smul ζ nsmul_zmodPowToUnits (pair (a.1 h) (S'.ρ h (b.1 k))) (toGp g)
    have hp := P.modPairing_rho g (a.1 h) (S'.ρ h (b.1 k))
    change pair _ _ = (↑(cyclotomicGp (toGp g)) : ℤ_[p]) • pair _ _ at hp
    rw [← he, ← hp, crysCocycles.apply_mul a.2, crysCocycles.apply_mul b.2,
      MonoidHom.map_mul, Module.End.mul_apply]
    simp only [map_add, LinearMap.add_apply]
    abel

/-- Let e₁ + e₂ + e₃ ≤ e, let x, w lie over p^{e₁}c and x' over p^{e₂}c'. If ((g−1)x, g(h−1)x'),
(w−x, (g−1)x'), ((g−1)w, g(φ−1)x'), (φx−w, (g−1)φx') satisfy `Lift.Pairing.IsSafe` e₃ for all g,
h in Γ', then `Lift.Pairing.ScaledCupBounds` holds for e, c, c'. -/
lemma Pairing.ScaledCupBounds.of_isSafe_rec {e₁ e₂ e₃ c c'} x w x' (he : e₁ + e₂ + e₃ ≤ e) (hx :
  S.projTriv.wittMap x = p ^ e₁ • .mk 1 c) (hw : S.projTriv.wittMap w = p ^ e₁ • .mk 1 c) (hx' :
  S'.projTriv.wittMap x' = p ^ e₂ • .mk 1 c') (H : ∀ g : k.galMonoid, (∀ h :
  k.galMonoid, P.IsSafe e₃ (g • x - x) (g • (h • x' - x'))) ∧ P.IsSafe e₃ (w - x) (g • x' - x') ∧
  P.IsSafe e₃ (g • w - w) (g • (φ • x' - x')) ∧ P.IsSafe e₃ (φ • x - w) (g • φ • x' - φ • x')) :
  P.ScaledCupBounds e c c' := by
  intro t hj
  let j : Γ →* Gp p := toGp
  letI := MulSemiringAction.compHom (PadicAlgCl p) j
  letI := isLocalGalois_localFieldOf hj
  have hn := nearOne_eq_nhds_one hj
  have hs := safeRec_near_subgroup (k := k)
  rw [hn] at hs
  let U : OpenSubgroup Γ := ⟨k.Γ', k.Γ'.isOpen_of_mem_nhds hs⟩
  let A : DiscreteModule ℤ Γ := (unitsModule (K := ℚ_[p]) (Ω := PadicAlgCl p) (Gp p)).restrictAlong ⟨j, hj.continuous⟩
  let a := S.α c
  let b : crysCocycles S'.ρ := p ^ e • S'.α c'
  let ζ := zmodPowToUnits P.m
  let f (q : Γ × Γ) := ζ (P.modPairing (a.1 q.1) (S'.ρ q.1 (b.1 q.2)))
  change f ∈ B2 A.ρ
  have hf : f ∈ Z2 A.ρ := safeRec_reduced_Z2 P hj a b
  obtain ⟨κ, hκ, hk⟩ := safeRec_subgroup_cup P x w x' hx hw hx' H
  obtain ⟨r, hr⟩ := pow_dvd_pow p he
  let β (g : k.Γ') := ζ (r • κ g)
  have eqn (g h : k.Γ') : f (g, h) = unitsRep (toGp (g : Γ)) (β h) - β (g * h) + β g := by
    change ζ (P.modPairing ((S.α c).1 g) (S'.ρ g (p ^ e • (S'.α c').1 h))) = _
    rw [map_nsmul, map_nsmul, hr, Nat.mul_comm _ r, ← smul_smul, hκ]
    simp only [smul_add, smul_sub, map_add, map_sub, β]
    rw [← map_cyclotomicGp_smul ζ nsmul_zmodPowToUnits (r • κ h)]
    congr 2
    exact congrArg ζ ((map_nsmul (DistribSMul.toLinearMap ℤ_[p] _ (↑(χ (g : Γ)) : ℤ_[p])) r (κ h)).symm)
  have hcont : Continuous β := by
    apply IsLocallyConstant.continuous
    apply isLocallyConstant_of_eventually_mul
    have ha := crysCocycles.eventually_eq_pow_smul S'.inClass.isPotCrys (S'.α c').2 P.m
    rw [hn] at hk ha
    have hv : Filter.Tendsto (Subtype.val : k.Γ' → Γ) (𝓝 1) (𝓝 1) := continuousAt_subtype_val
    filter_upwards [hv.eventually hk, hv.eventually ha] with h hs hh g
    have hzero : β h = 0 := by simp [β, hs h.2]
    have fzero : f (g, h) = 0 := by
      obtain ⟨v, hv⟩ := hh
      change ζ (P.modPairing ((S.α c).1 g) (S'.ρ g (p ^ e • (S'.α c').1 h))) = 0
      have kill (s : QuotSpan (p ^ P.m : ℤ_[p])) : p ^ P.m • ζ s = 0 := nsmul_zmodPowToUnits s
      simp only [hv, map_nsmul, kill, nsmul_zero]
    have eq := eqn g h
    rw [fzero, hzero, map_zero, zero_sub] at eq
    have hsub : β g - β (g * h) = 0 := by simpa only [sub_eq_add_neg, add_comm] using eq.symm
    exact (sub_eq_zero.mp hsub).symm
  apply safeRec_pass_to_group A U f hf (p ^ P.m) (k.index_coprime.pow_right _)
  · intro q
    exact nsmul_zmodPowToUnits _
  · exact ⟨β, hcont, eqn⟩
end Lift
end
