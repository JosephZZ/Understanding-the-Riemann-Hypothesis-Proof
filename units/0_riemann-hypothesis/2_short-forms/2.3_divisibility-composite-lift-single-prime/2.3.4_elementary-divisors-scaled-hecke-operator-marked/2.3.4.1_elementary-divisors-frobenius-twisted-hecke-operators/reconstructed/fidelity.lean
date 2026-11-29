import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Analysis.ZpowSum
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.Adelic.Witt.FrameAction
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.Algebra.ZerosCostDegree
import Lib.General.Combinatorics.Average
import Lib.General.Groups.VirtualCharacters
import Lib.General.Groups.CentralProjections
import Lib.General.Groups.IrreducibleCharacters
import Lib.LocalGL.Green.MackeyFormula
import Lib.LocalGL.Green.InductionMean
import Lib.LocalGL.Green.CuspidalFunction
import Lib.LocalGL.Green.FrobeniusOrbits
import Lib.LocalGL.Green.CuspidalSupport
import Lib.LocalGL.Green.CuspidalAtScalars
import units.«0_riemann-hypothesis».«2_short-forms».support.Core.ModuleIndex
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.DeepFormCost
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.4_dimension-deep-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.1_depth-factorization-matrix-translates».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors_2
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "TwistingData.hasType_twisted_hecke".toName
    | throwError "Original declaration missing"
  pure d.type
namespace TwistingData
open MvPolynomial Matrix IsLocalRing Function Module PiTensorProduct Finset Fintype Kronecker Equiv
  ClassMean Ideal Pointwise MatMul
attribute [local simp] dotProduct prod_prod_type prod_eq_zero_iff mul_sum sum_mul vecMul
  sum_prod_type mulVec polyOfCoeffs Matrix.map IsConcreteLE.le_iff Submodule.mem_sup_left
attribute [local simp ←] map_mul kroneckerPi_mul Matrix.mul_apply
attribute [-simp] Matrix.one_apply _root_.map_inv
attribute [local grind] dvd_trans deepIndicator twoBlock pow_mul pow_dvd_pow dvd_mul_of_dvd_right
  dvd_def
def _root_.v2_fidelity_type : Prop := (∀ {N k n : ℕ} {W O : Type} [NeZero N] [CommRing W] [IsLocalRing W]
    [CommRing O] [IsDomain O] [ValuationRing O] [CharZero O]
    (T : TwistingData N W O) (hp : ¬ IsUnit (T.p : O))
    {r ℓ : ℕ} {κ y z : ℝ} (big : HeckeSizes T.P T.o₀ N k n r ℓ κ y z)
    {X : Type*} {H : Type*} {I : Type*} [Fintype X] [Fintype H] [DecidableEq H] [Fintype I]
    [Fintype (GL (Fin k) W ⧸ parahoric W (twoBlock k r))]
    (J : I ≃ (ZMod N → Monomials (Fin k) n) × H)
    (src : X × (GL (Fin k) W ⧸ parahoric W (twoBlock k r)) → X)
    (g : X × (GL (Fin k) W ⧸ parahoric W (twoBlock k r)) → GL (Fin k) W)
    (u : X × (GL (Fin k) W ⧸ parahoric W (twoBlock k r)) → GL H O)
    (hs : Injective (fun e => (src e,
      (⟦(transposeGL (g e))⁻¹⟧ : GL (Fin k) W ⧸ parahoric W (twoBlock k r)))))
    {M : Type*} [AddCommGroup M] [Module O M] (f : (X × I → O) →ₗ[O] M) (Y : Module.End O M)
    (hY : ∀ F : X × I → O, Y (f F) = f (fun xi =>
      ∑ b : GL (Fin k) W ⧸ parahoric W (twoBlock k r), ∑ j : I,
        (u (xi.1, b) : Matrix H H O) (J xi.2).2 (J j).2 *
        (T.letterRep n (g (xi.1, b)) *
          Matrix.diagonal (fun β : ZMod N → Monomials (Fin k) n => (T.p : O) ^ T.depth k n r β) *
          T.letterRep n ((Quotient.out b)⁻¹)) (J j).1 (J xi.2).1 * F (src (xi.1, b), j))),
    ∀ m : ℕ, HasType (T.p : O) (LinearMap.range f) m Y ((z + κ * m + y) * Nat.card X * Nat.card I)
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  case' mp =>
    intro h N k n W O X H nz cw lw co dom vo T fx cz hp r ℓ κ y z big I M fh fc fi am mo f Y src g u J hs hY m
  case' mpr =>
    intro h N k n W O nz cw lw co dom vo cz T hp r ℓ κ y z big X H I fx fh eqH fi fc J src g u hs M am mo f Y hY m
    have hEq : eqH = Classical.decEq H := Subsingleton.elim _ _
    subst eqH
  all_goals
    classical
    let X₀ := ULift (Fin (Fintype.card X))
    let H₀ := ULift (Fin (Fintype.card H))
    let I₀ := ULift (Fin (Fintype.card I))
    let V₀ := ULift (Fin (Fintype.card X) × Fin (Fintype.card I) → O)
    letI eqH₀ : DecidableEq H₀ := Classical.decEq H₀
    let C := GL (Fin k) W ⧸ parahoric W (twoBlock k r)
    first
    | have h' := @h N k n W O nz cw lw co dom vo cz T hp r ℓ κ y z big X₀ H₀ I₀ inferInstance inferInstance eqH₀ inferInstance fc
    | have h' := @h N k n W O X₀ H₀ nz cw lw co dom vo T inferInstance cz hp r ℓ κ y z big I₀ V₀ inferInstance fc inferInstance
        inferInstance inferInstance
    clear h
    let eX : X ≃ X₀ := (Fintype.equivFin X).trans Equiv.ulift.symm
    let eH : H ≃ H₀ := (Fintype.equivFin H).trans Equiv.ulift.symm
    let eI : I ≃ I₀ := (Fintype.equivFin I).trans Equiv.ulift.symm
    let J₀ := eI.symm.trans (J.trans ((Equiv.refl _).prodCongr eH))
    let src₀ (e : X₀ × C) := eX (src (eX.symm e.1, e.2))
    let g₀ (e : X₀ × C) := g (eX.symm e.1, e.2)
    let u₀ (e : X₀ × C) : GL H₀ O := Units.map (Matrix.reindexRingEquiv O eH).toMonoidHom (u (eX.symm e.1, e.2))
    have hs₀ : Injective fun e => (src₀ e, (⟦(transposeGL (g₀ e))⁻¹⟧ : C)) := by
      exact (eX.prodCongr (Equiv.refl C)).injective.comp (hs.comp (eX.symm.prodCongr (Equiv.refl C)).injective)
    let U := X₀ × I₀ → O
    let B := Fin (Fintype.card X) × Fin (Fintype.card I) → O
    let L : U ≃ₗ[O] V₀ := (LinearEquiv.funCongrLeft O O ((Equiv.ulift.symm : Fin (Fintype.card X) ≃ X₀).prodCongr
      (Equiv.ulift.symm : Fin (Fintype.card I) ≃ I₀))).trans (ULift.moduleEquiv (R := O) (M := B)).symm
    let D := Matrix.diagonal (fun β : ZMod N → Monomials (Fin k) n => (T.p : O) ^ T.depth k n r β)
    let K (e : X × C) (i j : I) : O := (u e : Matrix H H O) (J i).2 (J j).2 *
      (T.letterRep n (g e) * D * T.letterRep n e.2.out⁻¹) (J j).1 (J i).1
    let K₀ (e : X₀ × C) (i j : I₀) : O := (u₀ e : Matrix H₀ H₀ O) (J₀ i).2 (J₀ j).2 *
      (T.letterRep n (g₀ e) * D * T.letterRep n e.2.out⁻¹) (J₀ j).1 (J₀ i).1
    let A₀ : Module.End O U :=
      { toFun := fun F xi => ∑ b : C, ∑ j : I₀, K₀ (xi.1, b) xi.2 j * F (src₀ (xi.1, b), j)
        map_add' := by
          intro F G
          funext xi
          change (∑ b : C, ∑ j : I₀, K₀ (xi.1, b) xi.2 j *
            (F (src₀ (xi.1, b), j) + G (src₀ (xi.1, b), j))) =
            (∑ b : C, ∑ j : I₀, K₀ (xi.1, b) xi.2 j * F (src₀ (xi.1, b), j)) +
            (∑ b : C, ∑ j : I₀, K₀ (xi.1, b) xi.2 j * G (src₀ (xi.1, b), j))
          simp only [mul_add, Finset.sum_add_distrib]
        map_smul' := by
          intro a F
          funext xi
          change (∑ b : C, ∑ j : I₀, K₀ (xi.1, b) xi.2 j * (a * F (src₀ (xi.1, b), j))) =
            a * ∑ b : C, ∑ j : I₀, K₀ (xi.1, b) xi.2 j * F (src₀ (xi.1, b), j)
          simp only [Finset.mul_sum]
          exact Finset.sum_congr rfl (fun b _ => Finset.sum_congr rfl (fun j _ => mul_left_comm _ _ _)) }
    let Y₀ := L.toLinearMap.comp (A₀.comp L.symm.toLinearMap)
    have hY₀ (G : U) : Y₀ (L G) = L (A₀ G) := by
      change L (A₀ (L.symm (L G))) = L (A₀ G)
      rw [L.symm_apply_apply]
    let ρ := LinearEquiv.funCongrLeft O O (eX.prodCongr eI)
    first
    | let ε := ρ.trans (LinearEquiv.curry O O X I)
      let φ₀ := f.comp ε.toLinearMap
    | let ε := ρ
      let φ₀ := f.comp ε.toLinearMap
    have hval (G : U) (x : X) (i : I) : A₀ G (eX x, eI i) =
        ∑ b : C, ∑ j : I, K (x, b) i j * G (eX (src (x, b)), eI j) := by
      change (∑ b : C, ∑ j : I₀, K₀ (eX x, b) (eI i) j * G (src₀ (eX x, b), j)) = _
      apply Finset.sum_congr rfl
      intro b _
      rw [← eI.sum_comp (fun j => K₀ (eX x, b) (eI i) j * G (src₀ (eX x, b), j))]
      apply Finset.sum_congr rfl
      intro j _
      simp only [K₀, K, src₀, g₀, u₀, J₀, Units.coe_map, Equiv.trans_apply, Equiv.symm_apply_apply,
        Equiv.prodCongr_apply, Prod.map_fst, Prod.map_snd, Equiv.refl_apply]
      change (u (x, b) : Matrix H H O) (eH.symm (eH (J i).2)) (eH.symm (eH (J j).2)) * _ * _ = _
      rw [eH.symm_apply_apply, eH.symm_apply_apply] <;> rfl
    have hφ (G : U) : Y (φ₀ G) = φ₀ (A₀ G) := by
      change Y (f (ε G)) = f (ε (A₀ G))
      rw [hY]
      apply congrArg f
      first
      | funext x i
        exact (hval G x i).symm
      | funext xi
        exact (hval G xi.1 xi.2).symm
    have ht : HasType (T.p : O) L.toLinearMap.range m Y₀ ((z + κ * m + y) * (Nat.card X₀ * Nat.card I₀)) := by
      first
      | have ht := @h' J₀ src₀ g₀ u₀ hs₀ V₀ inferInstance inferInstance L.toLinearMap Y₀ (fun G => hY₀ G) m
        rw [mul_assoc] at ht
        exact ht
      | let R := LinearEquiv.curry O O X₀ I₀
        let f₀ := L.toLinearMap.comp R.symm.toLinearMap
        have hf₀ : f₀.range = L.toLinearMap.range := LinearEquiv.range_comp R.symm _
        have hY₁ (G : X₀ → I₀ → O) : Y₀ (f₀ G) = f₀ (R (A₀ (R.symm G))) := by
          change Y₀ (L (R.symm G)) = L (R.symm (R (A₀ (R.symm G))))
          rw [R.symm_apply_apply]
          exact hY₀ _
        have ht := h' f₀ (Y := Y₀) src₀ g₀ u₀ J₀ hs₀ hY₁ m
        rw [hf₀] at ht
        exact ht
    let ψ := φ₀.comp L.symm.toLinearMap
    have he : ψ.comp Y₀ = Y.comp ψ := by
      apply LinearMap.ext
      intro v
      obtain ⟨G, rfl⟩ := L.surjective v
      change φ₀ (L.symm (Y₀ (L G))) = Y (φ₀ (L.symm (L G)))
      rw [hY₀, L.symm_apply_apply, L.symm_apply_apply, hφ]
    have hr : Submodule.map ψ L.toLinearMap.range = f.range := by
      rw [← LinearMap.range_comp]
      change ((φ₀.comp L.symm.toLinearMap).comp L.toLinearMap).range = f.range
      rw [LinearMap.comp_assoc]
      have hh : L.symm.toLinearMap.comp L.toLinearMap = LinearMap.id := by
        apply LinearMap.ext
        exact L.symm_apply_apply
      rw [hh, LinearMap.comp_id]
      exact LinearEquiv.range_comp ε f
    have hImg : Submodule.map ψ (Submodule.map Y₀ L.toLinearMap.range) = Submodule.map Y f.range := by
      rw [← Submodule.map_comp, he, Submodule.map_comp, hr]
    obtain ⟨hp₀, d, hd, hi⟩ := ht
    refine ⟨?_, d, ?_, ?_⟩
    · simpa only [hImg, hr] using Submodule.map_mono (f := ψ) hp₀
    · have hX : Nat.card X₀ = Nat.card X := (Nat.card_congr eX).symm
      have hI : Nat.card I₀ = Nat.card I := (Nat.card_congr eI).symm
      rw [hX, hI] at hd
      simpa only [mul_assoc] using hd
    · apply hi.map ψ
      · rw [hr]
        exact le_sup_left
      · rw [Submodule.map_sup, Submodule.map_pointwise_smul, hr, hImg]
end TwistingData
