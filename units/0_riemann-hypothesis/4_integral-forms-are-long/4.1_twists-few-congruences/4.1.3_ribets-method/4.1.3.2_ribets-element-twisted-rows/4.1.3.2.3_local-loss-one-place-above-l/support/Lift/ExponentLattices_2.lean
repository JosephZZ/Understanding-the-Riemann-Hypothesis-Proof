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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentLattices

section

noncomputable section

open Finset Algebra MulAction MulSemiringAction NeZero Pointwise Polynomial Set Submodule
  Lift.FrobGroup

attribute [-instance] NormedAlgebra.toAlgebra NormedSpace.toModule SubsemiringClass.toCommSemiring

attribute [-simp] IsUnit.dvd IsUnit.dvd_mul_left IsUnit.mul_left_dvd span_coe_eq_restrictScalars
  map_smul pow_eq_one_iff smul_algebraMap

variable {p} [P : ThePrime p] [Γ : GroupOverGp p] [k : Lift.KummerChart Γ]

seal WittVector.eval

variable {O} {L : Lift.KummerChart.JumpLattice O} (l i a) {n : ℤ} (c : ℕ → ℤ → ℤ)

namespace Lift.KummerChart.JumpLattice

variable {a : ℕ} {i : Letter} {c : ℕ → ℤ → ℤ} {l : ℕ} {n u : ℤ} {L' c' μ} {x : L.Ambient} {g :
  galMonoid} (F : L.Hom L')

lemma frobE_smul_mem_kisinLocAinf_iff : (k.frobE a).1 • x ∈ kisinLocAinf ↔ x ∈ kisinLocAinf :=
  ⟨mem_saturateBy_of_smul dvd_rfl (by bound), smul_mem _ _⟩

lemma frobEUnit_zpow_smul_mem_kisinLoc : k.frobEUnit a ^ n • x ∈ L.kisinLoc ↔ x ∈ L.kisinLoc :=
  mem_stabilizer_set.1 (zpow_mem (mem_stabilizer_set.2 fun _ ↦
  .symm ⟨smul_mem _ _, .imp frobE_smul_mem_kisinLocAinf_iff.1 (by
  simpa [phiInvToBdR, smul_def'] using
    flip div_mem (phiInvToBdR_mem_valueField (k.frobE a)) <| · · ·)⟩) n) x

lemma Hom.wittMap_mem_kisinLocAinf : x ∈ L.kisinLocAinf → F.wittMap x ∈ L'.kisinLocAinf :=
  .imp fun _ ↦ .imp_right (by simpa using F.map_mem_kisinAinf ·)

lemma Hom.wittMap_mem_kisinLoc : x ∈ L.kisinLoc → F.wittMap x ∈ L'.kisinLoc :=
  .imp F.wittMap_mem_kisinLocAinf fun h _ ↦ h _ ∘ F.comp_wittMap_mem_forms

lemma gal_smul_mem_kisinLocAinf (hx : x ∈ kisinLocAinf) :
  g • x ∈ kisinLocAinf := have ⟨_, _, rfl⟩ := g
  saturateBy_induction hx (fun _ ↦ le_saturateBy ∘ smul_mem_kisinAinf (by bound)) fun a _ ↦
    mem_saturateBy_of_smul (associated_smul_of_dvd _ (by simp [frobE_dvd_iff,
    (@frobE_dvd_iff p _ k.chart).1])).dvd (by bound) ∘ (frobGroup_smul_smul ..).subst

lemma mem_withExponents_of_mem_hodgeFil (h : x ∈ withExponents i c) (H : ∀ a,
  ∀ u ∈ L.U (i.stepBack a), c a u < c' a u → ∀ μ ∈ L.formsOfType (i.stepBack a) u,
  valueAt a μ x ∈ hodgeFil (c' a u)) : x ∈ withExponents i c' := h.imp_right fun h a u v ↦
  (lt_or_ge ..).elim (H a u v) (hodgeFil_anti · <| h a u v · ·)

lemma mem_withExponents_of_le (h : x ∈ withExponents i c) (H : ∀ a, ∀ u ∈ L.U (i.stepBack a), c' a
  u ≤ c a u := by grind) : x ∈ withExponents i c' := mem_withExponents_of_mem_hodgeFil h (by grind)

lemma valueAt_mem_hodgeFil_of_mem_ainfLattice (e : μ ∈ formsOfType (i.stepBack a) u) (hx :
  x ∈ ainfLattice) (hi : x ∈ letterPart i) :
  valueAt a μ x ∈ hodgeFil (-u) := congr(μ $(mem_letterPart_iff_letterProj.1
  (phi_pow_smul_mem_letterPart_iff.1 (by simpa)))).subst (mem_span.1 (smul_mem_ainfLattice _ hx)
  (((hodgeFil ..).restrictScalars _).comap (μ ∘ₗ L.letterProj _)) (fun _ ⟨k, h⟩ ↦ h ▸ e.2 k))

/-- Let F: L → L' be an equivariant map of lattice data, the jump set of L' lying in that of L
at every letter. Then F sends elements with exponents c at the letter i to elements with
exponents c at i. -/
lemma Hom.map_mem_withExponents (e : L'.U ≤ L.U) : x ∈ L.withExponents i c →
  F.wittMap x ∈ L'.withExponents i c := .imp (by
  simp_all [wittMap_mem_kisinLocAinf, mem_letterPart_iff_letterProj, ← wittMap_letterProj])
  (by simp_all [← valueAt_comp_wittMap, e _ _, formsOfType, comp_wittMap_mem_forms])

/-- Saturation: let r in A_inf be prime to φ^a E for all a, and let x lie in
`Lift.KummerChart.JumpLattice.kisinLocAinf`. If rx has exponents c at the letter i, then so does
x. -/
lemma mem_withExponents_of_smul {r} (hr : ∀ a, ¬(k.frobE a).1 ∣ r) (hx : x ∈ kisinLocAinf) (H :
  r • x ∈ withExponents i c) :
  x ∈ withExponents i c := by simp_all [withExponents, mem_letterPart_iff_letterProj,
  (by aesop : r ≠ 0), zpow_one (phiInvToBdR _ r) ▸ mul_mem_hodgeFil_iff_of_not_frobE_dvd (hr _) 1]

/-- If x has exponents c at the letter i (`Lift.KummerChart.JumpLattice.withExponents`), then (φ^b
E)^m·x, m an integer, has any exponents c' with c'(a,u) ≤ c(a,u) + m for a = b and c'(a,u) ≤ c(a,u)
otherwise, u in the jump sets. -/
lemma frobEUnit_zpow_mem_withExponents b m (hx : x ∈ withExponents i c) (H : ∀ a,
  ∀ u ∈ L.U (i.stepBack a), c' a u ≤ c a u + if b = a then m else 0 := by clear * -; grind) :
  k.frobEUnit b ^ m • x ∈ withExponents i c' := hx.imp (.imp (mem_stabilizer_set.1 (zpow_mem
  (mem_stabilizer_set.2 fun _ ↦ frobE_smul_mem_kisinLocAinf_iff) m) x).2 (by simp_all
  [mem_letterPart_iff_letterProj])) fun _ a u v _ _ ↦ hodgeFil_anti (H a u v) (by split <;> simp_all
  [valueAt_frobEUnit_zpow_smul, add_comm, mul_mem_hodgeFil, frobE_zpow_mem_hodgeFil,
  mul_mem_hodgeFil_iff_of_not_frobE_dvd, not_frobE_dvd_frobE_of_ne, eq_comm])

lemma kisinLocAinf_le_fracSpan : L.kisinLocAinf ≤ L.fracSpan := fun _ ↦
  (saturateBy_induction · kisinAinf_le_fracSpan fun _ _ ↦ mem_saturateBy_of_smul dvd_rfl (by simp))

lemma valueAt_smul_sub (hx : x ∈ kisinLocAinf) (e : μ ∈ L.forms) : valueAt a μ (g • x - x) = g •
  valueAt a μ x - valueAt a μ x := form_gal_smul g e (smul_mem_fracSpan _ (kisinLocAinf_le_fracSpan
  hx)) ▸ (map_sub ..).trans congr(μ $(by simp [inv_smul_eq_iff, ← smul_phi_pow_comm]) - _)

lemma smul_sub_mem_withExponents (hx : x ∈ withExponents i c) (g : k.galMonoid) : g • x - x ∈
  withExponents i c := show _ ∧ _ by simp_all [withExponents, formsOfType, gal_smul_mem_letterPart,
  ↓valueAt_smul_sub, sub_mem_iff_left, galMonoid_smul_mem_hodgeFil, gal_smul_mem_kisinLocAinf]

/-- For x in 𝒩 and g in Γ', gx − x is divisible by zτ in A_inf·𝒩, i.e. (gx − x)/(zτ) lies in
A_inf·𝒩: the factor zτ can be split off. -/
lemma smul_sub_mem_zTau_kisinLocAinf (g : k.galMonoid) (hx : x ∈ L.kisinLoc) : k.zTauUnit⁻¹ •
  (g • x - x) ∈ kisinLocAinf := saturateBy_induction hx.1 (fun x m b ↦ have ⟨_, γ, rfl⟩ := g
  frame_theorem.1.2.2.2.rec fun u v ↦ le_saturateBy (mem_smul_set_iff_inv_smul_mem.1 (v _ (pow_one
    k.z.1 ▸ k.chart.tau_mul_z_pow_dvd) _ (sub_mem (smul_mem_kisinAinf (by bound) m) m) fun μ e ↦
    map_sub μ .. ▸ form_gal_smul ⟨_, γ, rfl⟩ e.1 (kisinAinf_le_fracSpan
    m) ▸ pow_smul_gal_sub_mem_span_of_dvd (k.tau_mul_z_dvd_smul_sub (fixes _)) (u μ e x ⟨m, b.2⟩))))
  (fun a y H e ↦ (zTau_mul_E_dvd_smul_sub g (k.frobE a)).rec
  fun c f ↦ by simpa [smul_distrib_smul, eq_add_of_sub_eq' f, add_smul, mul_assoc, mul_smul k.zTau,
  ← zTauUnit_smul, add_sub_right_comm, ← smul_sub, smul_comm _ (k.frobE a).1,
  frobE_smul_mem_kisinLocAinf_iff, add_mem_cancel_right,
  smul_mem, gal_smul_mem_kisinLocAinf e.1] using H (smul_mem _ _ e)) hx

seal SMul.comp.smul

lemma phi_pow_mem_kisinLoc (hx : x ∈ kisinLoc) : φ ^ l • x ∈ kisinLoc := by
  induction' l with l ih <;> simp [pow_succ', mul_smul, hx]
  exact saturateBy_induction ih.1 (fun y m b ↦ frobEUnit_zpow_smul_mem_kisinLoc (n :=
    .ofNat _).1 (.imp_left le_saturateBy (frame_theorem.2.2.2 y
    ⟨m, b.2⟩))) (fun a y H e ↦ frobEUnit_zpow_smul_mem_kisinLoc (n := 1) (a := a.succ).1
    (by simpa [frobE_eq, pow_succ', mul_smul, frobGroup_smul_smul] using H (smul_mem _ _ e))) ih

lemma span_kisinLoc : span _ ↑L.kisinLoc = L.kisinLocAinf := span_eq_of_le _ (sep_subset ..) fun _ ↦
    (saturateBy_induction · (frame_theorem.1.2.2.1.trans_le (span_mono fun _ ↦
  .imp_left le_saturateBy)) fun a _ ↦
  (by simpa [← frobEUnit_smul] using
  mapsTo_span (f := k.frobEUnit a ^ (-1) • .id) (fun _ ↦ frobEUnit_zpow_smul_mem_kisinLoc.2) ·))

lemma valueAt_mem_valueField (hμ : μ ∈ forms) (hx : x ∈ kisinLoc) : valueAt a μ x ∈ valueField a :=
  have ⟨r, hr, e⟩ := smul_mem_fracSpan («φ» ^ a)⁻¹ (kisinLocAinf_le_fracSpan hx.1)
  have ⟨_, t, v, E⟩ := mem_span_set'.1 (span_kisinLoc.ge (le_saturateBy (frame_theorem.2.2.1 _ e)))
  (not_forall.1 · |>.elim fun i m ↦ mem_of_eq_of_mem ((eq_inv_mul_iff_mul_eq₀ (by simpa)).2 (by
  simpa [S_smul,
    neg_add_eq_zero, -LinearMap.map_smul_of_tower] using congr(valueAt a μ $(frame_theorem.1.1
   (k.adicBasis.coord i) (Option.rec _ _) («φ» ^ a • ·.elim (-(tau ^ L.jumpBound * r)) t)
    (.imp_left (kisinLocAinf_le_fracSpan ·) <| ·.rec hx (phi_pow_mem_kisinLoc <| v · |>.2))
    (by simpa [smul_sum, frobGroup_smul_smul, smul_smul, neg_add_eq_zero] using
    congr(«φ» ^ a • $E.symm)))))) (mul_mem (inv_mem (phiInvToBdR_mem_valueField _))
    (sum_mem fun l _ ↦ mul_mem (phiInvToBdR_mem_valueField _) (valueField_zero_le (by simp [valueAt,
    (v l).2.2, *]))))) (mt k.adicBasis.eq_zero_of_coord (by simp_all [smul_eq_zero_iff_eq]))

lemma exists_coordRetract : ∃ r : kisinLocAinf →ₗ[k.S] L.kisinLoc, ∀ a, ∀ x ∈ kisinLoc, ∀ m,
  (r ⟨a • x, m⟩).1 = k.coord₀ a • x :=
  span_kisinLoc ▸ (LinearMap.exists_range_eq_graph (f := .prod _ (TensorProduct.lift (.lsmul .. ∘ₗ
  k.coord₀))) (surjective_tensorToSpan _ _) (· - · |>.exists_sum_tmul_eq.rec fun _ ⟨_, v, E⟩ ↦ by
  simpa [eq_add_of_sub_eq E, Subtype.ext_iff] using frame_theorem.1.1 _ _ _ (v · |>.2.imp_left
    (kisinLocAinf_le_fracSpan ·)))).imp fun r e a x m _ ↦ congrArg _ (e.le ⟨a ⊗ₜ ⟨x, m⟩, rfl⟩).symm

/-- A chosen S-linear map A_inf·𝒩 → 𝒩 sending a·x to λ₀(a)·x for a in A_inf and x in 𝒩, where
λ₀: A_inf → S is the coordinate of 1. -/
def coordRetract := L.exists_coordRetract.choose

lemma coordRetract_sum {ι} [Fintype ι] {a v : ι → _} (hv : ∀ i, v i ∈ L.kisinLoc) {y} (e : ∑ i,
  a i • v i = y.1) : (coordRetract y).1 = ∑ i, k.coord₀ (a i) • v i := by simp [(by aesop : y = ∑ i,
  a i • ⟨_, (hv i).1⟩), coordRetract, exists_coordRetract.choose_spec, hv]

lemma coordRetract_of_mem_kisinLoc (hx : x ∈ L.kisinLoc) hy : (coordRetract ⟨x, hy⟩).1 = x := by
  simpa [*] using! exists_coordRetract.choose_spec 1 x hx

lemma Hom.map_coordRetract (y : L.kisinLocAinf) (y' : L'.kisinLocAinf) (e : F.wittMap y = y') :
    F.wittMap (coordRetract y) =
  coordRetract y' := have ⟨_, a, v, e₁⟩ := mem_span_set'.1 (span_kisinLoc.ge y.2)
  by simp [coordRetract_sum _ e₁, ← e, ← e₁,
    coordRetract_sum (a := a) (F.wittMap_mem_kisinLoc <| v · |>.2)]

/-- If x has exponents c at i and μ is a form of type u at the letter a steps before i, then
μ(φ^{−a}x) lies in every B_dR^+-submodule W containing t^{c_a(v)}B_dR^+ for all allowed
jumps v ≤ u; u itself need not be allowed. -/
lemma valueAt_mem_of_hodgeFil_le W (hx : x ∈ withExponents i c) (hμ : μ ∈ formsOfType (i.stepBack a)
  u) (H : ∀ v ∈ L.U (i.stepBack a), v ≤ u → hodgeFil (c a v) ≤ W := by grind [hodgeFil_anti.imp]) :
  valueAt a μ x ∈ W := by_contra fun e ↦ have ⟨_, _, f⟩ := kisinLocAinf_le_fracSpan hx.1.1
  have F m := hodgeFil_anti (le_neg.1 (inf_le_right (b := -m)))
    (valueAt_mem_hodgeFil_of_mem_ainfLattice (Int.leInductionDown hμ (fun v l
    f ↦ formsOfType_subset_pred_of_notMem (fun w ↦ e (H v w l (hx.2 a v w μ f))) f) _ inf_le_left) f
    (smul_mem _ _ hx.1.2))
  have ⟨y, _⟩ := mem_hodgeFil.1 (F 0)
  by simp_all [show y = 0 from eq_zero_of_forall_pow_dvd fun _ ↦
    algebraMap_mem_hodgeFil_iff_xi_pow_dvd.1 (by simp_all)]

/-- If x lies in 𝒩, g in Γ', and gx − x has exponents c at the letter i, then (gx − x)/(zτ) also
has exponents c at i. -/
lemma smul_sub_mem_zTauUnit_smul_of_deep (hx : x ∈ L.kisinLoc) (H : g • x - x ∈ withExponents i c) :
    k.zTauUnit⁻¹ • (g • x - x) ∈ withExponents i c := mem_withExponents_of_smul not_frobE_dvd_zTau
  (smul_sub_mem_zTau_kisinLocAinf g hx) (by simpa [← zTauUnit_smul])

end Lift.KummerChart.JumpLattice

end

end
