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
import Lib.Adelic.Adeles.LocalComponents
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.Analysis.HolomorphicIntegral
import Lib.GaloisRep.Hilbert90.TameDescent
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
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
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
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.GaloisRep.Pseudocharacter.SemisimpleReps
import Lib.GaloisRep.Pseudocharacter.FibreSum
import Lib.ClassField.Chebotarev.FrobeniusFilter
import Lib.ClassField.Global.Avatars
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.ClassField.Places.Conjugation
import Lib.General.NumberTheory.ProcyclicImage
import Lib.General.NumberTheory.ClassNumberBound
import Lib.General.Algebra.SumOverUnits
import Lib.General.NumberTheory.ZeroSymmetry
import Lib.ClassField.GreenbergWiles.SelmerBasic
import Lib.ClassField.GreenbergWiles.EquivariantUnits
import Lib.ClassField.GreenbergWiles.SplitPrimeReciprocity
import Lib.ClassField.GreenbergWiles.ProjectiveCount
import Lib.ClassField.GreenbergWiles.GreenbergWilesBound
import Lib.ClassField.GreenbergWiles.SelmerRelations
import Lib.Cyclotomic.Kolyvagin.Components
import Lib.Cyclotomic.Voronoi.StickelbergerInteger
import Lib.ClassField.Places.LocalBasics
import Lib.Cyclotomic.Stickelberger.GaussSums
import Lib.ClassField.GreenbergWiles.SelmerMembership
import Lib.ClassField.GaloisCohomology.TameCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».«4.1.2.1.1.1.1_isotropy-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.LinePointPowers
import Lean

open Submodule commutatorElement AddMonoidHom Matrix.Module QuotientAddGroup

private lemma isotropic_scalar_matrix {O n A : Type*} [CommRing O] [Fintype n]
    [DecidableEq n] [AddCommGroup A] [Module O A] (s : O) (m : n → A) :
    (s • (1 : Matrix n n O)) • m = s • m := by
  rw [smul_assoc, one_smul]

private lemma isotropic_cyclic {O n : Type*} [CommRing O] [Fintype n] [DecidableEq n]
    {I : Ideal O} {G : Type*} [Group G] {ρ : G →* Matrix n n O}
    (hρ : span O (.range ρ) = ⊤) (e : n → O ⧸ I) (i : n)
    (he : IsUnit (e i)) (f : (n → O ⧸ I) →+ QZ)
    (hf : ∀ k : G, ∀ t : O, f (t • ρ k • e) = 0) : f = 0 := by
  have allMatrices (M : Matrix n n O) : f (M • e) = 0 := by
    have hm : M ∈ span O (Set.range ρ) := by rw [hρ]; exact Submodule.mem_top
    induction hm using Submodule.closure_induction with
    | zero => simp
    | add X Y hX hY ihX ihY =>
      rw [add_smul, map_add, ihX, ihY, add_zero]
    | smul_mem t M hM =>
      obtain ⟨k, rfl⟩ := hM
      rw [smul_assoc]
      exact hf k t
  apply AddMonoidHom.functions_ext QZ
  intro j m
  let a : O ⧸ I := m * ↑he.unit⁻¹
  have ha : (Quotient.out a : O) • e i = m := by
    change (Ideal.Quotient.mk I) (Quotient.out a) * e i = m
    rw [Ideal.Quotient.mk_out]
    dsimp [a]
    rw [mul_assoc, he.val_inv_mul, mul_one]
  simpa only [Matrix.Module.single_smul, ha, AddMonoidHom.zero_apply] using
    allMatrices (Matrix.single j i (Quotient.out a))

private lemma isotropic_polarize {O G A : Type*} [CommRing O] [Group G]
    [AddCommGroup A] [Module O A] (H U : Subgroup G) (c : G →* G) (z : G)
    (hH : ∀ h ∈ H, c h ∈ H ∧ h ∈ U) (hz : z ∈ U ∧ c z ∈ U)
    (x : G → A →+ QZ) (y : G → A)
    (hx : ∀ a ∈ U, ∀ b ∈ U, ∀ m, x (a * b) m = x a m + x b m)
    (hy : ∀ a ∈ U, ∀ b ∈ U, y (a * b) = y a + y b)
    (hx1 : ∀ m, x 1 m = 0) (hy1 : y 1 = 0)
    (hq : ∀ h ∈ H, ∀ t : O, x (z * h) (t • y (z * h)) =
      x (c (z * h)) (t • y (c (z * h))))
    (a : G) (ha : a ∈ H) (b : G) (hb : b ∈ H) (t : O) :
    x b (t • y a) + x a (t • y b) = x (c b) (t • y (c a)) + x (c a) (t • y (c b)) := by
  let q (g : G) := x g (t • y g)
  let B (g h : G) := x g (t • y h) + x h (t • y g)
  have qmul (g h : G) (hg : g ∈ U) (hh : h ∈ U) :
      q (g * h) = q g + q h + B g h := by
    simp only [q, B, hy g hg h hh, smul_add, hx g hg h hh, map_add]
    abel
  have Bmul (g h k : G) (hg : g ∈ U) (hh : h ∈ U) :
      B (g * h) k = B g k + B h k := by
    simp only [B, hy g hg h hh, smul_add, hx g hg h hh, map_add]
    abel
  have diff (h : G) (hh : h ∈ H) : B h a - B (c h) (c a) =
      q (c a) - q a + B (c z) (c a) - B z a := by
    have hu := (hH h hh).2
    have hcu := (hH _ (hH h hh).1).2
    have hau := (hH a ha).2
    have hcau := (hH _ (hH a ha).1).2
    have eqn : q ((z * h) * a) = q ((c z * c h) * c a) := by
      simpa only [q, mul_assoc, map_mul] using hq (h * a) (H.mul_mem hh ha) t
    rw [qmul _ _ (U.mul_mem hz.1 hu) hau, qmul _ _ (U.mul_mem hz.2 hcu) hcau,
      Bmul _ _ _ hz.1 hu, Bmul _ _ _ hz.2 hcu] at eqn
    have eq₀ : q (z * h) = q (c z * c h) := by
      simpa only [q, map_mul] using hq h hh t
    rw [eq₀] at eqn
    calc
      B h a - B (c h) (c a) =
          (q (c z * c h) + q a + (B z a + B h a)) -
          (q (c z * c h) + q (c a) + (B (c z) (c a) + B (c h) (c a))) +
          (q (c a) - q a + B (c z) (c a) - B z a) := by abel
      _ = _ := by rw [eqn, sub_self, zero_add]
  have constZero : q (c a) - q a + B (c z) (c a) - B z a = 0 := by
    simpa only [B, map_one, hx1, hy1, smul_zero, map_zero, add_zero, sub_self] using
      (diff 1 H.one_mem).symm
  exact sub_eq_zero.mp ((diff b hb).trans constZero)

private lemma isotropic_extract {O A : Type*} [CommRing O] [AddCommGroup A] [Module O A]
    (s : O) (hp : IsUnit (s - 1)) (hm : IsUnit (s + 1))
    (f l r h : A →+ QZ) (e v e' v' : A)
    (B : ∀ t : O, f (t • e) + l (t • v') = r (t • e') + h (t • v))
    (Bγ : ∀ t : O, f (t • e) + l ((s * (s * t)) • v') =
      r ((s * (s * t)) • e') + h (t • v)) (t : O) : f (t • e) = h (t • v) := by
  have compare (u : O) : f (u • e) - h (u • v) =
      f ((s * (s * u)) • e) - h ((s * (s * u)) • v) := by
    calc
      _ = (f (u • e) + l ((s * (s * u)) • v') -
          (r ((s * (s * u)) • e') + h (u • v))) +
          (r ((s * (s * u)) • e') - l ((s * (s * u)) • v')) := by abel
      _ = r ((s * (s * u)) • e') - l ((s * (s * u)) • v') := by
        rw [Bγ, sub_self, zero_add]
      _ = _ := by
        calc
          _ = (r ((s * (s * u)) • e') + h ((s * (s * u)) • v) -
              (f ((s * (s * u)) • e) + l ((s * (s * u)) • v'))) +
              (f ((s * (s * u)) • e) - h ((s * (s * u)) • v)) := by abel
          _ = _ := by rw [← B, sub_self, zero_add]
  have hzero (u : O) : f (((1 - s * s) * u) • e) - h (((1 - s * s) * u) • v) = 0 := by
    simp only [sub_mul, one_mul, mul_assoc, sub_smul, map_sub]
    calc
      _ = (f (u • e) - h (u • v)) -
          (f ((s * (s * u)) • e) - h ((s * (s * u)) • v)) := by abel
      _ = 0 := sub_eq_zero.mpr (compare u)
  have hunit : IsUnit (1 - s * s) := by
    rw [show 1 - s * s = -((s - 1) * (s + 1)) by ring]
    exact (hp.mul hm).neg
  obtain ⟨u, hu⟩ := (hunit.smul_bijective (β := O)).2 t
  change (1 - s * s) * u = t at hu
  exact sub_eq_zero.mp (hu ▸ hzero u)

private lemma isotropic_count {O A W : Type*} [CommRing O] [AddCommGroup A] [Module O A]
    [Finite A] (d : O) (φ : W → A →+ QZ) (hφ : Function.Injective φ)
    (hd : ∀ w m, φ w (d • m) = 0) :
    Nat.card W ≤ Nat.card (SubmoduleElem (torsionBy O A d)) := by
  let L : A →+ A := DistribSMul.toAddMonoidHom A d
  have hL (w : W) : L.range ≤ (φ w).ker := by
    apply (AddMonoidHom.range_le_ker_iff L (φ w)).2
    ext m
    exact hd w m
  let F (w : W) : (A ⧸ L.range) →+ QZ := QuotientAddGroup.lift L.range (φ w) (hL w)
  have hF : Function.Injective F := by
    intro w v hwv
    apply hφ
    ext m
    simpa only [F, QuotientAddGroup.lift_mk] using
      congrArg (fun f : (A ⧸ L.range) →+ QZ => f (QuotientAddGroup.mk m)) hwv
  letI : Finite ((A ⧸ L.range) →+ QZ) := instFiniteAddMonoidHomQZ _
  letI : Finite W := Finite.of_injective F hF
  calc
    Nat.card W ≤ Nat.card ((A ⧸ L.range) →+ QZ) := Nat.card_le_card_of_injective F hF
    _ = Nat.card (A ⧸ L.range) := card_hom_QZ _
    _ = Nat.card ↥L.ker := (AddSubgroup.index_eq_card _).symm.trans AddSubgroup.index_range
    _ = Nat.card (SubmoduleElem (torsionBy O A d)) := rfl

/-- Let ρ(G) span all matrices, c be an involution, y a cocycle mod I with a unit entry, γ and
(cγ)⁻¹ act by s with s² − 1 a unit, χ(γ) = χ(cγ) = 1, y(γ) = 0. Let U act trivially mod I, H
≤ U be normal, c-stable, containing all [g, γ], and z, cz ∈ U. If distinct χ-equivariant
homomorphisms x_w (w ∈ W) from U to the dual have ⟨x_w, ty⟩ c-invariant on zH, and ρ(g) = α,
ρ(cg)⁻¹ = α' are scalars, then |W| ≤ #(O mod I)^n[α − χ(cg)α']. -/
lemma card_le_torsion_of_isotropic_rec {O G n} [CommRing O] [Group G] [Fintype n] {I : Ideal O}
  [Finite (O ⧸ I)] {ρ : G →* Matrix n n O} (hρ : span O (.range ρ) = ⊤) (χ : G →* O) {c : G →* G}
  (_hc : ∀ g, c (c g) = g) (H U : Subgroup G) [hN : H.Normal] γ {g₀ z} {s : O} {y : G → n → O ⧸ I}
  {W} (x : W → G → _ →+ QZ) (hi : ∀ w v, (∀ g ∈ U, x w g = x v g) → w = v) (hU : ∀ g ∈ U, ∀ m : n →
  O ⧸ I, ρ g • m = m) (hH : ∀ g ∈ H, c g ∈ H ∧ g ∈ U) (κ : ∀ g : G, ⁅g, γ⁆ ∈ H) (p : IsUnit (s - 1))
  (s₂ : IsUnit (s + 1)) (hγ : ρ (c γ)⁻¹ = s • 1 ∧ ρ γ = s • 1 ∧ χ (c γ) = 1 ∧ χ γ = 1 ∧ y γ = 0) (hz
  : z ∈ U ∧ c z ∈ U) (hy : ∀ g h, y (g * h) = y g + ρ g • y h) {i} (hu : IsUnit (y g₀ i)) (hW : ∀ᵉ
  (w) (g) (a ∈ U) (b ∈ U) (m), x w (a * (g * b * g⁻¹)) m = x w a m + x w b (χ g • ρ g⁻¹ • m)) (hq :
  ∀ᵉ (w) (h ∈ H) (t : O), x w (z * h) (t • y (z * h)) = x w (c (z * h)) (t • y (c (z * h))))
  {g α α'} (hδ : ρ g = α • 1 ∧ ρ (c g)⁻¹ = α' • 1) : Nat.card W ≤ .card (torsionBy O (n → O ⧸ I) (α
  - χ (c g) * α')) := by
  classical
  let A := n → O ⧸ I
  obtain ⟨hγc, hγρ, hχc, hχ, hγy⟩ := hγ
  have yOne : y 1 = 0 := by
    have h : y 1 = y 1 + y 1 := by simpa only [mul_one, map_one, one_smul] using hy 1 1
    exact (add_left_cancel (show y 1 + 0 = y 1 + y 1 by simpa only [add_zero] using h)).symm
  have yInv (a : G) : y a + ρ a • y a⁻¹ = 0 := by rw [← hy, mul_inv_cancel, yOne]
  have yGammaInv : y γ⁻¹ = 0 := by
    simpa only [inv_inv, hγy, smul_zero, add_zero] using yInv γ⁻¹
  have inverseAction (a : G) (ha : ρ a⁻¹ = s • 1) (m : A) : s • ρ a • m = m := by
    calc
      _ = (ρ a⁻¹ * ρ a) • m := by rw [mul_smul, ha, isotropic_scalar_matrix]
      _ = m := by rw [← map_mul, inv_mul_cancel, map_one, one_smul]
  have hγinv : ρ (γ⁻¹)⁻¹ = s • 1 := by simpa only [inv_inv] using hγρ
  have cancelScalar (a : G) (ha : ρ a⁻¹ = s • 1) (t : O) (m : A) :
      ρ a • ((s * t) • m) = t • m := by
    rw [← smul_comm (s * t) (ρ a), mul_comm s t, ← smul_smul, inverseAction a ha]
  have yAdd (a : G) (ha : a ∈ U) (b : G) (_hb : b ∈ U) : y (a * b) = y a + y b := by
    rw [hy, hU a ha]
  have xAdd (w : W) (a : G) (ha : a ∈ U) (b : G) (hb : b ∈ U) (m : A) :
      x w (a * b) m = x w a m + x w b m := by
    simpa only [one_mul, inv_one, mul_one, map_one, one_smul] using hW w 1 a ha b hb m
  have xOne (w : W) (m : A) : x w 1 m = 0 := by
    have h : x w 1 m = x w 1 m + x w 1 m := by
      simpa only [mul_one] using xAdd w 1 U.one_mem 1 U.one_mem m
    exact (add_left_cancel (show x w 1 m + 0 = x w 1 m + x w 1 m by
      simpa only [add_zero] using h)).symm
  have xConj (w : W) (a b : G) (hb : b ∈ U) (m : A) :
      x w (a * b * a⁻¹) m = x w b (χ a • ρ a⁻¹ • m) := by
    simpa only [one_mul, xOne, zero_add] using hW w a 1 U.one_mem b hb m
  have yConj (a b : G) (hb : b ∈ U) : y (a * b * a⁻¹) = ρ a • y b := by
    rw [hy, hy, map_mul, mul_smul, hU b hb, add_right_comm, yInv, zero_add]
  let τ : G := ⁅g₀, γ⁆
  have hτ : τ ∈ H := κ g₀
  have hcτ : c τ ∈ H := (hH τ hτ).1
  have yTau : y τ = (1 - s) • y g₀ := by
    have hneg : ρ g₀ • y g₀⁻¹ = -y g₀ := by
      have h : ρ g₀ • y g₀⁻¹ + y g₀ = 0 := by simpa only [add_comm] using yInv g₀
      exact (eq_sub_of_add_eq h).trans (zero_sub _)
    dsimp only [τ, commutatorElement_def]
    rw [hy, yGammaInv, smul_zero, add_zero, mul_assoc g₀ γ, hy g₀, hy γ, hγy, zero_add,
      hγρ, isotropic_scalar_matrix, ← smul_comm s (ρ g₀), hneg, smul_neg,
      sub_smul, one_smul, sub_eq_add_neg]
  have eUnit : IsUnit (y τ i) := by
    rw [yTau]
    change IsUnit ((1 - s) • y g₀ i)
    rw [Algebra.smul_def]
    exact ((show IsUnit (1 - s) by simpa only [neg_sub] using p.neg).map
      (algebraMap O (O ⧸ I))).mul hu
  have polar (w : W) (a : G) (ha : a ∈ H) (b : G) (hb : b ∈ H) (t : O) :
      x w b (t • y a) + x w a (t • y b) =
        x w (c b) (t • y (c a)) + x w (c a) (t • y (c b)) :=
    isotropic_polarize H U c z hH hz (x w) y (xAdd w) yAdd (xOne w) yOne (hq w) a ha b hb t
  have pair (w : W) (a : G) (ha : a ∈ H) (b : G) (hb : b ∈ H) (t : O) :
      x w b (t • y a) = x w (c a) (t • y (c b)) := by
    apply isotropic_extract s p s₂ (x w b) (x w a) (x w (c b)) (x w (c a))
      (y a) (y (c b)) (y (c a)) (y b) (polar w a ha b hb) _ t
    intro u
    let b' := γ * b * γ⁻¹
    have hb' : b' ∈ H := hN.conj_mem b hb γ
    have cbU := (hH _ (hH b hb).1).2
    have cb' : c b' = c γ * c b * (c γ)⁻¹ := by simp only [b', map_mul, map_inv]
    have xb' (m : A) : x w b' m = x w b (ρ γ⁻¹ • m) := by
      simpa only [b', hχ, one_smul] using xConj w γ b (hH b hb).2 m
    have yb' : y b' = s • y b := by
      change y (γ * b * γ⁻¹) = s • y b
      rw [yConj γ b (hH b hb).2, hγρ, isotropic_scalar_matrix]
    have xcb' (m : A) : x w (c b') m = x w (c b) (s • m) := by
      rw [cb', xConj w (c γ) (c b) cbU, hχc, one_smul, hγc, isotropic_scalar_matrix]
    have ycb' : y (c b') = ρ (c γ) • y (c b) := by
      rw [cb', yConj (c γ) (c b) cbU]
    have cancelC : (s * u) • ρ (c γ) • y (c b) = u • y (c b) := by
      rw [smul_comm (s * u) (ρ (c γ)), cancelScalar (c γ) hγc]
    simpa only [xb', yb', xcb', ycb', cancelScalar γ⁻¹ hγinv, cancelC,
      smul_smul, show (s * u) * s = s * (s * u) by ring] using polar w a ha b' hb' (s * u)
  have C (w : W) (b : G) (hb : b ∈ H) (k : G) (t : O) :
      x w b (t • ρ k • y τ) = x w (c τ) ((χ (c k) * t) • ρ (c k)⁻¹ • y (c b)) := by
    have h := pair w (k * τ * k⁻¹) (hN.conj_mem τ hτ k) b hb t
    rw [yConj k τ (hH τ hτ).2, map_mul, map_mul, map_inv,
      xConj w (c k) (c τ) (hH (c τ) hcτ).2, ← smul_comm t (ρ (c k)⁻¹), smul_smul] at h
    exact h
  let φ (w : W) := x w (c τ)
  have hφkill (w : W) (m : A) : φ w ((α - χ (c g) * α') • m) = 0 := by
    let f : A →+ QZ := (φ w).comp (DistribSMul.toAddMonoidHom A (α - χ (c g) * α'))
    have hf : f = 0 := by
      apply isotropic_cyclic hρ (y τ) i eUnit f
      intro k t
      have leftMat : ρ (k * g) = α • ρ k := by
        rw [map_mul, hδ.1, Algebra.mul_smul_comm, mul_one]
      have rightMat : ρ (c (k * g))⁻¹ = α' • ρ (c k)⁻¹ := by
        rw [map_mul c, mul_inv_rev, map_mul ρ, hδ.2, Algebra.smul_mul_assoc, one_mul]
      have hkg := C w (c τ) hcτ (k * g) t
      simp only [leftMat, rightMat, show χ (c (k * g)) = χ (c k) * χ (c g) by
        simp only [map_mul], smul_assoc, smul_smul] at hkg
      rw [mul_comm t α, show (χ (c k) * χ (c g) * t) * α' =
        χ (c k) * (χ (c g) * α' * t) by ring] at hkg
      have eqn := hkg.trans (C w (c τ) hcτ k (χ (c g) * α' * t)).symm
      change φ w ((α - χ (c g) * α') • t • ρ k • y τ) = 0
      rw [smul_smul, sub_mul, sub_smul, map_sub, eqn, sub_self]
    change f m = 0
    rw [hf, AddMonoidHom.zero_apply]
  have hφinj : Function.Injective φ := by
    intro w v heq
    have onH (b : G) (hb : b ∈ H) : x w b = x v b := by
      apply sub_eq_zero.mp
      apply isotropic_cyclic hρ (y τ) i eUnit
      intro k t
      rw [AddMonoidHom.sub_apply, C w b hb k t, C v b hb k t]
      change φ w _ - φ v _ = 0
      rw [heq, sub_self]
    apply hi w v
    intro a ha
    apply AddMonoidHom.ext
    intro m
    have recover (j : W) (u : A) : x j a ((s - 1) • u) = x j ⁅a, γ⁆ (s • u) := by
      have h := hW j γ ⁅a, γ⁆ (hH _ (κ a)).2 a ha (s • u)
      rw [show ⁅a, γ⁆ * (γ * a * γ⁻¹) = a by rw [commutatorElement_def]; group,
        hχ, one_smul, ← smul_comm s (ρ γ⁻¹), inverseAction γ⁻¹ hγinv] at h
      rw [sub_smul, one_smul, map_sub]
      exact sub_eq_of_eq_add h
    obtain ⟨u, rfl⟩ := (p.smul_bijective (β := A)).2 m
    rw [recover w, recover v, onH _ (κ a)]
  exact isotropic_count (α - χ (c g) * α') φ hφinj hφkill
