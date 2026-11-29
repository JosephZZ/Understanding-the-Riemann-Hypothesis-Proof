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
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.ClassField.GaloisCohomology.ContinuousCocycles
import Lib.ClassField.Places.GaloisDefs
import Lib.ClassField.GaloisCohomology.CyclicClass
import Lib.PadicHodge.Crystalline.NonUnitalUnits
import Lib.ClassField.HeckeL.EulerProduct
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.Weil.DualPair.Kronecker
import Lib.Adelic.Witt.FrameAction
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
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
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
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
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CupProductBound

section

noncomputable section

namespace Lift

open KummerChart Topology crysCocycles FrobGroup Submodule IsLocallyConstant Finset

variable {p} [ThePrime p] [Γ : GroupOverGp p] [k : KummerChart Γ] {O}

variable {k} (S S' : PairingSide O)

variable {S S' e} (P : Pairing S.toGalLattice S'.toGalLattice) (n : FrobGroup Γ)

attribute [local simp] smul_sub smul_smul MonoidHom.map_one Pairing.smul_wittPairing wittFst_smul
  extensionRep

attribute [-simp] _root_.map_smul LinearMap.map_smul_of_tower map_one nsmul_eq_mul

/-- Let e₁ + e₂ + e₃ ≤ e, let x, w lie over p^{e₁}c and x' over p^{e₂}c'. If ((g−1)x, g(h−1)x'),
(w−x, (g−1)x'), ((g−1)w, g(φ−1)x'), (φx−w, (g−1)φx') satisfy `Lift.Pairing.IsSafe` e₃ for all g,
h in Γ', then `Lift.Pairing.ScaledCupBounds` holds for e, c, c'. -/
lemma Pairing.ScaledCupBounds.of_isSafe {e₁ e₂ e₃ c c'} x w x' (he : e₁ + e₂ + e₃ ≤ e) (hx :
  S.projTriv.wittMap x = p ^ e₁ • .mk 1 c) (hw : S.projTriv.wittMap w = p ^ e₁ • .mk 1 c) (hx' :
  S'.projTriv.wittMap x' = p ^ e₂ • .mk 1 c') (H : ∀ g : k.galMonoid, (∀ h :
  k.galMonoid, P.IsSafe e₃ (g • x - x) (g • (h • x' - x'))) ∧ P.IsSafe e₃ (w - x) (g • x' - x') ∧
  P.IsSafe e₃ (g • w - w) (g • (φ • x' - x')) ∧ P.IsSafe e₃ (φ • x - w) (g • φ • x' - φ • x')) :
  P.ScaledCupBounds e c c' := by
  intro _ hj; let B y := p ^ e₃ • P.wittPairing (S.wittFst y)
  have V {T : PairingSide O} {c} h := eventually_eq_pow_smul T.inClass.isPotCrys (c := c) h P.m
  obtain ⟨⟨z, h₀, C⟩, ⟨r, o⟩, u, _, Z, X, _⟩ := TateTwist.smallPart_spec (V <|
    coboundary_mem ·) (B x), pow_dvd_pow p he, nearOne_le, isLocalGalois_localFieldOf hj,
    apply_mul (S.α c).2, apply_mul (S'.α c').2, @smul_comm.{0,0,0} (FrobGroup Γ)
  choose y hd using (z (B w (S'.wittFst (φ • x' - x')))).2.1
  have N := (V (S'.α c').2).and ((V (S.α c).2).and
    ((C (S'.wittFst x')).and ((TateTwist.smallPart_spec (Quot.ind fun c ↦
    (eventually_eq_pow_smul (isAdmissible_of_cyclotomicGp_zpow 1 (ρ := charRep ..) (by simp; tauto))
    (coboundary_mem c) _).mono fun _ ⟨w, h⟩ ↦ ⟨w, congr($h)⟩) .id).2.2 y)))
  rw [nearOne_eq_nhds_one hj] at *
  choose κ hκ using fun g : k.Γ' ↦ let n := inr g.1
    (z (B (n • x) (n • S'.wittFst x') - n • (B x (S'.wittFst x') - y) - B x
      (S'.wittFst (n • x' - x')) - y)).2.2 (by
    convert (H ⟨_, g, rfl⟩).2.symm.elim (sub_mem <| ·.elim sub_mem) using 1
    linear_combination (norm := (simp +zetaDelta [*, (phi_mul_comm _).eq]; abel)) hd - n • hd)
  have key (g h : k.Γ') := congrArg (zmodPowToUnits _) (sub_eq_zero.1 (h₀ (p ^ e • P.modPairing
    ((S.α c).1 g) (S'.ρ g ((S'.α c').1 h)) - r • (charRep _ χ g.1 (κ h) - κ (g * h) + κ g)) (by
    convert nsmul_mem (add_mem ((H ⟨_, g, rfl⟩).1 ⟨_, h, rfl⟩) (add_mem (sub_mem
      (smul_mem_smallPart g.1 (hκ h)) (hκ (g * h))) (hκ g))) r
    simp +zetaDelta [*, -h₀, pow_add, mul_comm]; abel)))
  refine mem_comap.1 <| (ker_mkQ _).le <| (nsmul_eq_zero_iff_of_coprime (index_coprime.pow_right
    _)).1 ⟨((unitsModule _).restrictAlong ⟨toGp, hj.continuous⟩).index_smul_eq_zero_of_resH2 ⟨_,
    k.Γ'.isOpen_of_mem_nhds (u (·.2))⟩ (x := ⟦⟨_, ((iff_eventually_eq _).2 fun q ↦
    map_mul_left_nhds_one q ▸ ((N.and (V (coboundary_mem ((S'.α c').1 q.2)))
    ).prod_nhds N).mono (by rintro ⟨⟩ ⟨⟨⟨-, ⟨⟨⟩⟩⟩, _, e⟩, ⟨⟨⟩⟩⟩; simp [*, -h₀, eq_add_of_sub_eq e,
    ↓nsmul_quot_eq_zero])).continuous, by simp [map_cyclotomicGp_smul _ nsmul_zmodPowToUnits, Z, X,
    modPairing_rho, Units.smul_def]⟩⟧) ((ker_mkQ _).ge ⟨zmodPowToUnits _ ∘ (r • κ),
    (isLocallyConstant_of_eventually_mul (.mono (continuousAt_subtype_val N) ?_)).continuous,
    by simpa [map_cyclotomicGp_smul _ nsmul_zmodPowToUnits, charRep] using!
    key⟩), congr(⟦⟨fun _ ↦ $(nsmul_zmodPowToUnits _), _⟩⟧)⟩
  rintro h ⟨⟨⟩, ⟨⟩, e₁, e₀⟩ _
  simpa [*, -h₀, ↓nsmul_quot_eq_zero, eq_neg_add_iff_add_eq, h₀ _ (by
    convert sub_mem (sub_mem e₀ e₁) (hκ h); simp +zetaDelta [*, -smul_smul]; abel)] using key _ h

end Lift

end

end
