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
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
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
import Lib.ClassField.Places.CyclotomicRamification
import Lib.PadicHodge.TateSen.NearOne
import Lib.PadicHodge.TateSen.DeRhamFiltration
import Lib.PadicHodge.WachKisin.HodgeFrame
import Lib.PadicHodge.Crystalline.HodgeTateFrame
import Lib.PadicHodge.Limit.LimitDefs
import Lib.PadicHodge.Crystalline.Jumps
import Lib.General.NumberTheory.Valuation
import Lib.General.Groups.ResidualIrreducibility
import Lib.PadicHodge.WachKisin.ChartScalars
import Lib.PadicHodge.WachKisin.PeriodMatrixBasis
import Lib.PadicHodge.WachKisin.KummerChartExists
import Lib.PadicHodge.WachKisin.KummerChart
import Lib.PadicHodge.Crystalline.RegularityFrobenius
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
import Lib.Cyclotomic.Kolyvagin.ComponentBound
import Lib.Cyclotomic.OddSha.OddShaBound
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.ReciprocityLaw
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».«4.1.3.1.1_existence-reciprocity-laws».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "exists_isLaw".toName
    | throwError "Original declaration missing"
  pure d.type
open Classical Finset Function NumberField selmerZ1 Subgroup IsCMField
def _root_.v2_fidelity_type : Prop := (∀ {ℓ : ℕ} [ThePrime ℓ] {E : Type} [Field E] [UnramCMField E] (r : ℕ) (e : ℤ) (n k : ℕ) (x : Fin n → FrobeniusDatum E) (y : Fin k → Gal(Ω/E)), 4 ≤ Fintype.card (InfinitePlace E) → 0 < r → (∀ i, IsSplitPlace (ℓ := ℓ) r (x i)) → Injective (fun i => primeBelowPlus (x i).w) → k ≤ n → ∃ (T : Finset (FinPlace ↥(maximalRealSubfield E))) (z : Gal(Ω/E) → ZMod (ℓ ^ r)), IsLaw r (e % (Nat.card ((ZMod (ℓ ^ r))ˣ) : ℤ)).toNat (Set.range fun i => (x i).frob) T z ∧ (∀ j, z (y j) = 0) ∧ ∃ g : Gal(Ω/E), cycCharMod Ω (ℓ ^ r) g = 1 ∧ IsUnit (z g)
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  have period {ℓ : ℕ} [ThePrime ℓ] {E : Type} [Field E] [UnramCMField E] (r e : ℕ)
      (Φ : Set Gal(Ω/E)) (T : Finset (FinPlace ↥(maximalRealSubfield E))) (z : Gal(Ω/E) → ZMod (ℓ ^ r)) :
      IsLaw r (e % Nat.card ((ZMod (ℓ ^ r))ˣ)) Φ T z → IsLaw r e Φ T z := by
    let D := Nat.card ((ZMod (ℓ ^ r))ˣ)
    let d := e % D
    intro hz
    change IsLaw r d Φ T z at hz
    letI : NeZero (ℓ ^ r) := ⟨pow_ne_zero _ (Fact.out : ℓ.Prime).ne_zero⟩
    have hp (u : (ZMod (ℓ ^ r))ˣ) : u ^ d = u ^ e := by
      simp only [d, D, Nat.card_eq_fintype_card]
      exact pow_mod_card u e
    refine ⟨hz.isLocallyConstant, ?_, hz.odd, ?_⟩
    · intro g a b ha hb
      have h := hz.map_conj_mul g a b ha hb
      have he := congrArg (fun u : (ZMod (ℓ ^ r))ˣ => u.val) (hp (cycCharMod Ω (ℓ ^ r) g))
      simp only [Units.val_pow_eq_pow_val] at he
      simpa only [pow_succ, he] using h
    · intro J _ x hi hx j ho O c hc hΦ N hN
      apply hz.reciprocity x hi hx j ho O c ?_ hΦ N hN
      let Q := QuotSpan (ℓ ^ r : ↑O)
      letI : Module (Matrix Unit Unit ↑O) (Unit → Q) := Matrix.Module.matrixModule
      have act (g : Gal(Ω/E)) (a : Unit → Q) :
          tateTwist ℓ E O d g • a = tateTwist ℓ E O e g • a := by
        let u := (cycChar (Γ := Gal(Ω/E)) Ω ℓ g)⁻¹
        let red := PadicInt.toZModPow (p := ℓ) r
        have hu' := congrArg (fun u : (ZMod (ℓ ^ r))ˣ => u.val) (hp (Units.map red.toMonoidHom u))
        simp only [Units.val_pow_eq_pow_val, Units.coe_map] at hu'
        have hu : red ((u : ℤ_[ℓ]) ^ d) = red ((u : ℤ_[ℓ]) ^ e) :=
          (red.map_pow _ _).trans (hu'.trans (red.map_pow _ _).symm)
        have hker : (u : ℤ_[ℓ]) ^ d - (u : ℤ_[ℓ]) ^ e ∈ Ideal.span {((ℓ : ℤ_[ℓ]) ^ r)} := by
          rw [← PadicInt.ker_toZModPow]
          exact RingHom.mem_ker.mpr (by rw [map_sub, hu, sub_self])
        let q := Ideal.Quotient.mk (Ideal.span {(ℓ ^ r : ↑O)})
        have hq : q (algebraMap ℤ_[ℓ] ↑O ((u : ℤ_[ℓ]) ^ d)) = q (algebraMap ℤ_[ℓ] ↑O ((u : ℤ_[ℓ]) ^ e)) := by
          apply sub_eq_zero.mp
          rw [← map_sub, ← map_sub]
          apply Ideal.Quotient.eq_zero_iff_mem.mpr
          have hh : Ideal.span {((ℓ : ℤ_[ℓ]) ^ r)} ≤ Ideal.comap (algebraMap ℤ_[ℓ] ↑O) (Ideal.span {(ℓ ^ r : ↑O)}) := by
            apply Ideal.span_le.mpr
            intro b hb
            rcases Set.mem_singleton_iff.mp hb with rfl
            change algebraMap ℤ_[ℓ] ↑O ((ℓ : ℤ_[ℓ]) ^ r) ∈ Ideal.span {(ℓ ^ r : ↑O)}
            rw [map_pow, map_natCast]
            exact Ideal.subset_span (Set.mem_singleton _)
          exact hh hker
        have scalar (v : ℕ) : tateTwist ℓ E O v g () () = (algebraMap ℤ_[ℓ] ↑O (u : ℤ_[ℓ])) ^ v := by
          simp [tateTwist, cycInv, MonoidHom.pow_apply, MonoidHom.inv_apply, Matrix.scalar_apply, u]
        funext j
        cases j
        change (∑ j : Unit, tateTwist ℓ E O d g () j • a j) = (∑ j : Unit, tateTwist ℓ E O e g () j • a j)
        simp only [Fintype.sum_unique]
        change tateTwist ℓ E O d g () () • a () = tateTwist ℓ E O e g () () • a ()
        rw [scalar, scalar, Algebra.smul_def, Algebra.smul_def, ← map_pow, ← map_pow, Ideal.Quotient.algebraMap_eq]
        exact congrArg (fun b : Q => b * a ()) hq
      refine ⟨mem_selmerModule_iff.mpr ?_, hc.2⟩
      obtain ⟨hm, hu, hl, hloc⟩ := mem_selmerModule_iff.mp hc.1
      exact ⟨fun g h => by rw [act]; exact hm g h, hu, hl, hloc⟩
  constructor
  · intro h ℓ hp E hE hCM r e hr hf I k hI hk x hx hi y
    let a := Fintype.equivFin I
    let x' := x ∘ a.symm
    obtain ⟨T, z, hz, hy, g, hg, hunit⟩ := h r (e : ℤ) (Fintype.card I) k x' y hf hr
      (fun j => hx (a.symm j)) (hi.comp a.symm.injective) hk
    have he : ((e : ℤ) % (Nat.card ((ZMod (ℓ ^ r))ˣ) : ℤ)).toNat = e % Nat.card ((ZMod (ℓ ^ r))ˣ) := by
      rw [← Int.natCast_mod, Int.toNat_natCast]
    have hΦ : Set.range (fun j => (x' j).frob) = Set.range (fun j => (x j).frob) := by
      ext g
      constructor
      · rintro ⟨j, rfl⟩
        exact ⟨a.symm j, rfl⟩
      · rintro ⟨j, rfl⟩
        exact ⟨a j, by simp [x']⟩
    rw [he, hΦ] at hz
    exact ⟨z, T, period r e _ _ _ hz, hy, g, hunit, hg⟩
  · intro h ℓ hp E hE hCM r e n k x y hf hr hx hi hk
    let u := (e % (Nat.card ((ZMod (ℓ ^ r))ˣ) : ℤ)).toNat
    obtain ⟨z, T, hz, hy, g, hunit, hg⟩ := h (I := ULift (Fin n)) (x := fun j => x j.down)
      u hr hf (by simpa using hk) (fun j => hx j.down) (hi.comp ULift.down_injective) y
    have hΦ : Set.range (fun j : ULift (Fin n) => (x j.down).frob) = Set.range (fun j => (x j).frob) := by
      ext g
      constructor
      · rintro ⟨j, rfl⟩
        exact ⟨j.down, rfl⟩
      · rintro ⟨j, rfl⟩
        exact ⟨ULift.up j, rfl⟩
    rw [hΦ] at hz
    exact ⟨T, z, hz, hy, g, hg, hunit⟩
