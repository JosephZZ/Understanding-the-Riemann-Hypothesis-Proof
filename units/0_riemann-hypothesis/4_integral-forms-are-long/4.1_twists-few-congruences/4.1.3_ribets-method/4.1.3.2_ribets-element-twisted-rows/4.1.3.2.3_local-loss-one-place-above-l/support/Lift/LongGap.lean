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
import Lib.PadicHodge.Crystalline.PairingDefs
import Lib.PadicHodge.WachGamma.Letters
import Lib.PadicHodge.WachKisin.FrameTheorem
import Lib.PadicHodge.WachGamma.GaloisOnFrames
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CupProductBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.HodgeExpansion
import units.«0_riemann-hypothesis».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers_2

section

open Algebra Finset IsDiscreteValuationRing LinearMap Module Polynomial Submodule Lift.Pairing
  Lift.KummerChart.JumpLattice

/-! Cokernel bounds and vanishing cup products for Kisin modules. Explicit powers of p
(ℓ in the Selmer bound) and of the
Eisenstein polynomial kill cokernels of Kisin modules on crystalline extensions, Galois operators
give divisibility at a known cost, and a walk along Frobenius orbits makes cup products of
crystalline classes vanish up to powers of ℓ; these tools bound the loss above ℓ in the Selmer
bound. Zero cokernel for weights of one sign, cup products via Ext, and torsion bounds by Sen
operators are known. Related work: Čoupek–Gazaki–Marmora, Exactness property of Breuil–Kisin
functors and Bloch–Kato Selmer groups, 2026; Gao–Liu, Integral Sen theory and integral Hodge
filtration, 2024; Chang–Diamond, Extensions of rank one (φ,Γ)-modules and crystalline
representations, 2011.

Part of: Length bound for crystalline classes with few low weights (see New.Lift.ExponentTheorems).

This file: Points, strictness, safe pairs and the walk along Frobenius orbits killing cup products.
Gap step: an explicit power kills cup products absent small negative weights. Long gap lemma: a deep
point from one coefficient of the E-expansion. -/

/-- The lattice datum O(1), on which Γ acts through the cyclotomic character, with jump set {−1}
at every letter (`Lift.KummerChart.Letter`, a unit of the field with p^f elements). -/
noncomputable abbrev Lift.KummerChart.tateLattice {p : ℕ} [ThePrime p] [Γ : GroupOverGp p] {k :
  KummerChart Γ} O :
  JumpLattice O := ⟨⟨O, actionRep O O χ⟩, fun _ ↦ {-1}, _, .of_cyclotomic_pow 1 (by simp), by simp⟩

namespace Lift.KummerChart.PairingSide

attribute [-simp] Equiv.Perm.coe_inv map_mul map_one smul_right_inj

variable {p : ℕ} [ThePrime p] [Γ : GroupOverGp p] {k : KummerChart Γ} {O} {S S' :
  PairingSide O} {c : S.C} {i : Letter} (S : PairingSide O) (i : Letter) (S' : PairingSide O) (c' :
  S.C) (i' : Letter) (e : ℕ) (o₁ o' : ℕ → ℤ → ℤ)

lemma stepBack_zero (i : Letter) : i.stepBack 0 = i := rfl

/-- The inclusion of Y into the extension of C by Y, as an equivariant map of lattice data. -/
abbrev inclKer : S.Hom S.extLattice := ⟨.inl .., by aesop (add simp extensionRep)⟩

/-- The Z_p-linear map from `Lift.KummerChart.JumpLattice.kisinLoc` of the extension of C by Y to
W(C^♭) ⊗ C induced by the projection onto C. -/
noncomputable abbrev projTrivLoc :=
  S.projTriv.wittMap.restrictScalars ℤ_[p] ∘ₗ S.extLattice.kisinLoc.subtype.restrictScalars _

/-- The Z_p-module of x in 𝒩 (`Lift.KummerChart.JumpLattice.kisinLoc`) of the extension that lie
over a constant at i and are deep for o: gx − x ∈ `Lift.KummerChart.JumpLattice.withExponents` i o
for g in Γ'. -/
noncomputable def deepElements o := (S.constantAt i).range.comap S.projTrivLoc ⊓ (invariantsMod
  (S.extLattice.withExponents i o)).comap (S.extLattice.kisinLoc.subtype.restrictScalars _)

/-- The A_inf-submodule of elements of W(C^♭) ⊗ Ỹ, Ỹ the extension of S, with exponents o at the
letter i (`Lift.KummerChart.JumpLattice.withExponents`) that map to 0 in W(C^♭) ⊗ C. -/
noncomputable def kerWithExponents o :=
  S.extLattice.withExponents i o ⊓ (S.projTriv.wittMap.restrictScalars _).ker

/-- The additive endomorphism A of 𝒩 has cost e: for all i, o and x in
`Lift.KummerChart.PairingSide.deepElements` i o, Ax − p^e x lies in
`Lift.KummerChart.PairingSide.kerWithExponents` i o. -/
def Reaches (e : ℕ) (A : S.extLattice.kisinLoc →+ S.extLattice.kisinLoc) := ∀ ⦃i o x⦄,
  x ∈ S.deepElements i o → A x - p ^ e • x ∈ locKisinPart (S.kerWithExponents i o)

/-- The type of pairings (`Lift.Pairing`) between the lattices Y and Y' of the sides S and S'. -/
abbrev SidePairing := Pairing S.toGalLattice S'.toGalLattice

/-- x lies in `Lift.KummerChart.JumpLattice.kisinLoc` of the extension, maps to p^e times the
letter-i part of 1⊗c, has exponents o, and all gx − x (g ∈ Γ') have exponents o'. -/
def pointsOver := {x ∈ S.extLattice.kisinLoc | S.projTriv.wittMap x = p ^ e • S.constantAt i' c' ∧
  x ∈ S.extLattice.withExponents i' o₁ ∧ x ∈ invariantsMod (S.extLattice.withExponents i' o')}

/-- Condition on S at letter i: a point over p^e c, exponents o(i), depth d, with z + d +
min(−v, o') > 0 on all lines; a cut σ^{−r}i; if Q, o(i) ≥ `Lift.KummerChart.stdExponent` l and φ^r z
+ d + min(o', φ^l o') > 0. -/
def HasDeepPoint (cut : _ → Prop) l (o o' z : _ → ℕ → ℤ → ℤ) (Q : Prop) := ∃ d r,
    (S.pointsOver c' i' e (o i') d).Nonempty ∧ cut (i'.stepBack r) ∧ ∀ a, ∀ u ∈ S.U (i'.stepBack a),
  ∀ v ∈ S'.U (i'.stepBack a), -z i' a (-u - v - 1) - d a u < min (-v) (o' i' a v) ∧
  (Q → stdExponent l a u ≤ o i' a u ∧ -frobExponent r 0 (z (i'.stepBack r)) a (-u - v - 1) - d a u <
  min (o' i' a v) (frobExponent l 0 (o' (i'.stepBack l)) a v))

variable {S S' : PairingSide O} {c : S.C} {i : Letter} {c' :
  S'.C} {l κ s e e' : ℕ} {o} {o' o₁ : ℕ → ℤ → ℤ} {o₂ o₃ x w y} {P : S.SidePairing S'} {n} (hK :
  n ∈ P.thirdSide.pointsOver 1 (i.stepBack l) κ o₂ o₃ ∧ ∀ a, Antitone (o₂ a)) (hx :
  x ∈ S.pointsOver c i e o₁ o) (hw : w ∈ S.kerWithExponents i o) (hy :
  y ∈ S'.kerWithExponents i o') (H : ∀ a, ∀ u ∈ S.U (i.stepBack a), ∀ u' ∈ S'.U (i.stepBack a), 0 <
  frobExponent l 0 o₂ a (-u - u' - 1) + o a u + o' a u') (g : galMonoid) (I : Finset ((_ : ℕ) × ℤ))

@[simp] lemma wittFst_inclKer : ∀ y, wittFst _ (S.inclKer.wittMap y) = y ∧
  S.projTriv.wittMap (S.inclKer.wittMap y) = 0 := diagTensor_induction (by simp)

lemma isSafe_sum {u v : _ → _} (h : ∀ i, u i ∈ S.extLattice.letterPart i ∧
  v i ∈ S'.extLattice.letterPart i)
  (f : ∀ i, P.IsSafe κ (u i) (v i)) : P.IsSafe κ (∑ i, u i) (∑ i, v i) := by
  have Z i := Fintype.sum_eq_single i fun l n ↦ show P.wittPairing (wittFst _ (u l))
    (wittFst _ (v i)) = 0 from (isUnit_teichmuller_sub (Units.ext.mt n)).smul_eq_zero.1
    (by simpa [by simpa [mem_letterPart_iff_mulZeta] using h, sub_smul] using!
    (diagTensor_induction fun _ _ ↦ diagTensor_induction (by simp [mulZeta, modPairing]) : ∀ u v,
    P.wittPairing (wittFst _ (S.extLattice.mulZeta.wittMap u)) (wittFst _ v) =
    P.wittPairing (wittFst _ u) (wittFst _ (S'.extLattice.mulZeta.wittMap v))) (u l) (v i))
  simp_all [IsSafe, smul_sum, sum_mem]

/-- An invariant functional μ on Y with μ(1 ⊗ Y) in a B_dR^+-submodule W of B_dR extends to an
invariant functional on the extension of C by Y that maps the A_inf-span of the lattice into
W. -/
lemma exists_extend_form (W : Submodule BdRPlus _) {μ} (h : μ ∈ S.forms) (m : ∀ t,
  μ (.mk 1 t) ∈ W) : ∃ ν ∈ S.extLattice.forms, S.extLattice.ainfLattice ≤
  (W.restrictScalars _).comap ν ∧ ν ∘ₗ S.inclKer.wittMap = μ := by
  let Λ := (μ.restrictScalars _ ∘ₗ DiagTensor.mk 1).liftBaseChange Bcris
  have H (g : k.Γ') y : Λ (tensorAction _ (toGp g.1) (S.ρ g) y) = toGp g.1 • Λ y := by
    induction y <;> simp_all [Λ, tensorAction, h _, smul_def']
  choose v F using (S.α · |>.2)
  have f c (g : k.Γ') := by simpa [↓H, Λ] using congr(Λ $(F c g))
  choose a b d using fun c ↦ by simpa using BdR.exists_sub_mem_of_smul_sub_mem k.Γ' W (f c · ▸ m _)
  let e := finBasis ℤ_[p] S.C
  let ⟨ν, q⟩ :=
    S.trivLattice.exists_functional_extend (e.constr ℕ ((Λ ∘ v - algebraMap _ _ ∘ a) ∘ e))
  use μ ∘ₗ ↑S.wittFst + ν ∘ₗ S.projTriv.wittMap, fun (t, c) g ↦ ?_, span_le.2 ?_, LinearMap.ext
    (diagTensor_induction ?_) <;> simp [Λ, sum_mem, smul_of_tower_mem, add_mem_cancel_left, *]
  rw [← e.sum_repr c]
  simp [*, extensionRep, -Basis.sum_repr, smul_sum, smul_sub, smul_comm, h t, add_assoc]

lemma Reaches.mem_of_stable {A P x} (H : S.Reaches e A) (l : locKisinPart (S.kerWithExponents i o) ≤
  P) (m : x ∈ P) (y : x ∈ S.deepElements i o) :
  A x ∈ P := (sub_mem_iff_left _ (nsmul_mem m _)).1 (l (H y))

lemma kerWithExponents_le_deepElements : locKisinPart (S.kerWithExponents i o) ≤
  S.deepElements i o := fun _ m ↦ ⟨ker_le_comap _ m.2, smul_sub_mem_withExponents m.1⟩

/-- Strictness: a vector w of the extension with exponents o at the letter i and image 0 in
W(C^♭) ⊗ C comes from a vector y of the sublattice with exponents o, and y lies in 𝒩 if w
does. -/
lemma exists_inclKer_eq_of_projTriv_eq_zero (hw : w ∈ S.kerWithExponents i o) : ∃ y ∈
  S.withExponents i o, S.inclKer.wittMap y = w ∧ (w ∈ S.extLattice.kisinLoc → y ∈ S.kisinLoc) := by
  obtain ⟨y, rfl⟩ : w ∈ S.inclKer.wittMap.range :=
    (lTensor_exact _ .inl_snd snd_surjective _).1 hw.2
  have l := mem_letterPart_iff_letterProj.2
    (by simpa [← Hom.wittMap_letterProj]
    using congr(wittFst _ $(mem_letterPart_iff_letterProj.1 hw.1.1.2)))
  use y, ⟨⟨?y, l⟩, fun a u hu μ hμ ↦ ?_⟩, rfl, fun m ↦
    (wittFst_inclKer y).1 ▸ coordRetract_of_mem_kisinLoc m hw.1.1.1 ▸ S.inclKer.map_coordRetract
    ⟨y, ?y⟩ ⟨_, _⟩ rfl ▸ by simp
  exact hw.1.1.1.imp fun _ ↦ .imp_right (.imp (.imp fun _ ↦ .imp_right (by
    simpa using wittMap_mem_ainfLattice (.fst ..) ·)) fun e a μ m ↦
    (exists_extend_form ⊤ m (by simp)).elim (by simp_all [eq_comm]))
  obtain ⟨ν, e, f, g⟩ := exists_extend_form _ (comp_letterProj_mem_forms hμ.1) hμ.2
  simpa [↓← valueAt_comp_wittMap, JumpLattice.valueAt, mem_letterPart_iff_letterProj.1,
    ← phi_pow_smul_mem_letterPart_iff, *] using hw.1.2 a u hu ν ⟨e,
    (f <| letterProj_mk_mem_ainfLattice ·)⟩

/-- If p^κ E^s kills the cokernel at the letter i (`Lift.KummerChart.PairingSide.KillsCokernel`),
then for each c in C there is a point over p^κ c whose exponents and depth are −u − s at E and −u at
φ^a E, a ≥ 1. -/
lemma pointsOver_nonempty_of_killsCokernel (hK : S.KillsCokernel i κ s) c : (S.pointsOver c i κ
  (raisedAtE (-s)) (raisedAtE (-s))).Nonempty := have ⟨x, ⟨m, t⟩, e⟩ :=
    (exists_lift_of_mem_liftIdeal hK).choose_spec _ (constantAt_mem_locLetterPart c)
  ⟨_, frobEUnit_zpow_smul_mem_kisinLoc.2
    m, by simp [e, inv_smul_eq_iff, frobEUnit_pow_smul, frobE_eq]; module,
    frobEUnit_zpow_mem_withExponents 0 (-s) t,
    smul_sub_mem_withExponents (frobEUnit_zpow_mem_withExponents _ _ t)⟩

/-- For a finite set I of steps (a, n) there is an additive map A on 𝒩, of cost the sum of
v_p(n) + d + 3a (`cost`, d = `differentExp`) over I, raising depth c to depth c' whenever I
contains all (a, n) with
c_a(u) ≤ n < c'_a(u), u an allowed jump. -/
lemma exists_reaches_deep : ∃ A, S.Reaches (∑ q ∈ I, cost q.1 q.2) A ∧ ∀ ⦃i c x⦄, x ∈ S.deepElements
  i c → ∀ c', (∀ a, ∀ u ∈ S.U (i.stepBack a), ∀ n, c a u ≤ n → n < c' a u → ⟨a, n⟩ ∈ I) → A x ∈
  S.deepElements i c' := I.induction_on_max_value (·.2) ⟨.id _, by simp [Reaches], fun _ _ _ m _ J ↦
  m.imp_right fun m g ↦ mem_withExponents_of_le (m g) (by simp_all)⟩ fun ⟨a, n⟩ I q N ⟨A, R, Y⟩ ↦ by
  obtain ⟨_, t, υ, Z⟩ := S.extLattice.exists_reaches_depth_succ a n
  let B := p ^ cost a n • .id _ + ∑ l, AddMonoidHom.mk' (S.extLattice.coordRetract <|
    υ • ⟨_, smul_sub_mem_zTau_kisinLocAinf (t l) ·.2⟩) (by simp [← map_add, add_sub_add_comm])
  have T : S.Reaches (cost a n) B := fun i c x ⟨⟨_, f⟩, m⟩ ↦ by
    simp [B] at f ⊢
    exact sum_mem fun l _ ↦ ⟨coordRetract_mem_withExponents _ (smul_mem _ υ
      (smul_sub_mem_zTauUnit_smul_of_deep x.2 (m _))), by simp [S.projTriv.map_coordRetract _ 0,
      ← f, constantAt, gal_smul_letterProj, k.galMonoid.smul_def]⟩
  refine ⟨B.comp A, fun i c x m ↦
    (sub_mem_iff_left _ (T (R.mem_of_stable kerWithExponents_le_deepElements m m))).1 (by
    simp [← smul_sub, R m, q, pow_add, mul_smul, nsmul_mem]), fun i c x m d J ↦ ?_⟩
  have Y := Y m (fun b u ↦ ite (b = a ∧ d b u = n + 1) n (d b u))
    (have := (J · · · (n + 1)); by clear * - this J N q; grind)
  refine (T.mem_of_stable kerWithExponents_le_deepElements Y Y).imp_right fun H g ↦
    mem_withExponents_of_mem_hodgeFil (H g) fun b u v l μ m ↦ ?_
  obtain ⟨y : (A x).1 ∈ invariantsMod _, rfl, e⟩ := Y.2, (ite_ne_right_iff.1 l.ne).1
  obtain ⟨c, f⟩ := Z _ (A x).2 μ m.1 (BdR.exists_sub_mem_of_smul_sub_mem _ _ (by
    simpa [e, ↓valueAt_smul_sub (A x).2.1 m.1] using! y ⟨_, ·, rfl⟩ |>.2 _ u v μ m))
  have F := valueAt_coordRetract_sub_mem_hodgeFil m.1 (p ^ _ • ⟨_, (A x).2.1⟩ + ∑ l,
    υ • ⟨_, smul_sub_mem_zTau_kisinLocAinf (t l) (A x).2⟩) ((valueField _).1.2 c) (by simpa using f)
  erw [e, valueAt_smul_sub (B _).2.1 m.1]
  simpa [B, coordRetract_of_mem_kisinLoc, nsmul_mem, smul_sub, galMonoid_smul_localFieldOf] using
    sub_mem (galMonoid_smul_mem_hodgeFil g F) F

include hx in
/-- A point over p^e c with exponents o₁ and depth o gives a point over p^{e'} c of depth o'
with exponents `Lift.KummerChart.JumpLattice.improvedExponent`, if I contains all steps from o to o'
and e' ≥ e + the total cost of I. -/
lemma pointsOver_nonempty_of_costs (H : ∀ a, ∀ u ∈ S.U (i.stepBack a), ∀ n, o a u ≤ n → n < o' a u →
  ⟨a, n⟩ ∈ I) (he : e + ∑ n ∈ I, cost n.1 n.2 ≤ e') :
  (S.pointsOver c i e' (improvedExponent o₁ o') o').Nonempty := by
  obtain ⟨⟨s, rfl⟩, A, R, D⟩ := he.dest, S.exists_reaches_deep I
  have y {o} H : p ^ s • ⟨x, hx.1⟩ ∈ S.deepElements i o :=
    smul_of_tower_mem _ _ ⟨⟨p ^ e • c, by simp [hx.2]⟩, H⟩
  obtain ⟨z, -, D⟩ := y (smul_sub_mem_withExponents hx.2.2.1), D (y hx.2.2.2) o' H
  exact ⟨A _, (A _).2, (sub_mem_ker_iff.1 (R z).2).trans (by simp [hx.2]; module),
    mem_withExponents_of_deep (R.mem_of_stable (P := locKisinPart (withExponents ..)) (fun _ ↦
    (·.1)) (nsmul_mem hx.2.2.1 _) z) D, D⟩

lemma smul_sub_mem_kerWithExponents (hx : x ∈ S.pointsOver c i e o₁ o) (g : galMonoid) :
  k.zTauUnit⁻¹ • (g • x - x) ∈ S.kerWithExponents i o :=
  ⟨JumpLattice.smul_sub_mem_zTauUnit_smul_of_deep hx.1 (hx.2.2.2 g), by simp [k.galMonoid.smul_def,
  hx.2, smul_comm, constantAt, gal_smul_letterProj]⟩

lemma sub_mem_kerWithExponents_of_pointsOver (hx : x ∈ S.pointsOver c i e o₁ o) (hw :
  w ∈ S.pointsOver c i e o₂ o₃) : w - x ∈ S.kerWithExponents i (o₁ ⊓ o₂) :=
  ⟨sub_mem (mem_withExponents_of_le hw.2.2.1 (by simp))
  (mem_withExponents_of_le hx.2.2.1 (by simp)), by simp_all [pointsOver]⟩

lemma phi_pow_smul_mem_pointsOver (hw : w ∈ S.pointsOver c (i.stepBack l) e o o') :
  FrobGroup.φ ^ l • w ∈ S.pointsOver c i e (frobExponent l 0 o) (frobExponent l 1 o') :=
  ⟨phi_pow_mem_kisinLoc hw.1, by simp [hw.2.1, smul_comm, phi_pow_smul_constantAt,
  Equiv.Perm.coe_inv], phi_pow_mem_withExponents hw.2.2.1,
  fun g ↦ have Y := phi_pow_mem_withExponents (smul_sub_mem_kerWithExponents hw g).1
  Eq.subst (by simp [← frobGroup_smul_smul, ← zTauUnit_smul, smul_sub, smul_phi_pow_comm])
    (mem_withExponents_of_mem_hodgeFil (smul_mem _ (FrobGroup.φ ^ l • k.zTau) Y)
    fun a u v c μ e ↦ have c : a < l := by lia
    by simpa [c, zTau] using mul_mem_hodgeFil (phiInvToBdR_mem_hodgeFil_one_iff.2
      ((frobE_dvd_phi_pow_tau c).mul_right _)) (Y.2 a u v μ e))⟩

lemma wittPairing_constantAt_and_thirdPairing
  i : letI B := JumpLattice.wittPairing (C := S.kerLattice) (.lsmul O _); (∀ w,
    B (P.thirdSide.constantAt i 1) w = S.letterProj i w) ∧ ∀ n w y, DiagTensor.map (mkQ _ ∘ₗ P.toZp)
    (JumpLattice.wittPairing (C := tateLattice O) P.thirdPairing n (JumpLattice.wittPairing (C :=
    S.tensorLattice S') (TensorProduct.mk ..) w y)) = P.wittPairing (B ((projTriv _).wittMap n) w)
    y := ⟨diagTensor_induction (by simp [constantAt, wittPairing_letterProj_left]),
  diagTensor_induction fun _ _ ↦ diagTensor_induction fun _ _ ↦ diagTensor_induction
  (by simp [thirdPairing, modPairing,
  mul_assoc, -nsmul_eq_mul]; simp [← map_nsmul, ↓nsmul_quot_eq_zero])⟩

end Lift.KummerChart.PairingSide

end
