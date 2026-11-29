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

section

noncomputable section

namespace Lift

open KummerChart Topology crysCocycles FrobGroup Submodule IsLocallyConstant Finset

variable {p} [ThePrime p] [Γ : GroupOverGp p] [k : KummerChart Γ] {O}

/-! Part of: Cokernel bounds and vanishing cup products for Kisin modules (see New.Lift.LongGap).

This file: a cup product of crystalline cocycles is a coboundary if they have lifts to
W(C^♭)-coefficients whose Galois and Frobenius differences pair into W(𝔪^♭). -/

/-- One side of a pairing: a lattice datum Y (`Lift.KummerChart.JumpLattice`) with 0 in every jump
set U_i, a lattice C, and an O-linear map α: C → Z_f(Y), the crystalline cocycles. -/
structure KummerChart.PairingSide (O : Coeffs) extends kerLattice :
  JumpLattice O where (C : GalLattice O Γ) (α : C →ₗ[O] crysCocycles ρ) zero_mem i : 0 ∈ U i

variable {k} (S S' : PairingSide O)

/-- For a side S, the lattice datum formed by the extension of the trivial lattice C by Y given
by the cocycles of S, with ζ and the jump sets of S. -/
abbrev KummerChart.PairingSide.extLattice := JumpLattice.mk ⟨_,
  extensionRep S.α⟩ S.U _ ⟨isAdmissible_extensionRep _ S.inClass.1, fun _ _ n ↦ by
  simpa [or_iff_not_imp_left] using S.inClass.2.1 _ _ ∘ ne_bot_of_le_ne_bot n ∘ jump_extension_le
    _, nofun⟩ (insert_subset (S.zero_mem _) <| S.embJumps_subset ·)

/-- For a side S, the lattice datum formed by C with trivial action of Γ, with ζ and jump set
{0} at every letter. -/
abbrev KummerChart.PairingSide.trivLattice : JumpLattice O :=
  ⟨⟨S.C, 1⟩, fun _ ↦ {0}, _, .of_cyclotomic_pow 0, by simp⟩

/-- The projection from the extension of C by Y onto the trivial lattice C, as an equivariant
map of lattice data. -/
abbrev KummerChart.PairingSide.projTriv : S.extLattice.Hom S.trivLattice := ⟨.snd .., by tauto⟩

/-- For a side S with extension Ỹ = Y ⊕ C, the W(C^♭)-linear map W(C^♭) ⊗ Ỹ → W(C^♭) ⊗ Y induced
by the projection to the first summand. -/
abbrev KummerChart.PairingSide.wittFst := S.extLattice.wittMap S.kerLattice (.fst ..)

/-- For two sides S, S', the lattice datum Y ⊗_O Y' with the element ζ and, at each letter i,
the sumset U(i) + U'(i) of their integer sets. -/
abbrev KummerChart.PairingSide.tensorLattice := JumpLattice.mk _ (fun i ↦ (S.U i).image₂ (· + ·)
  (S'.U i)) _ (S.inClass.tensor S'.inClass) (by grw [S.embJumps_subset ·, S'.embJumps_subset ‹_›])

variable {S S' e} (P : Pairing S.toGalLattice S'.toGalLattice) (n : FrobGroup Γ)

/-- The side defined by a pairing P of Y and L: the lattice (Y ⊗ L)^∨(1), C = O with trivial
action, α(o) = o·c for the cocycle c of P, and jump sets holding 0 and the −u − u' − 1. -/
abbrev Pairing.thirdSide : PairingSide O := let T := S.tensorLattice S'; ⟨⟨_, fun i ↦
    insert 0 ((T.U i).image (-· - 1)), _, T.inClass.dual, (by grind [T.embJumps_subset ·])⟩, ⟨O, 1⟩,
    .toSpanSingleton _ _ P.thirdClass, by simp⟩

/-- The W(C^♭)-bilinear extension of the pairing Y×L→Z/p^m(1) to a pairing of W(C^♭)⊗Y and
W(C^♭)⊗L with values in W(C^♭)⊗Z/p^m(1). -/
abbrev Pairing.wittPairing :=
  (DiagTensor.pair P.modPairing : S.Ambient →ₗ[_] S'.Ambient →ₗ[_] DiagTensor (.of (charRep _ χ)))

/-- The pair (w, y) is safe: p^e times the pairing of the components of w, y in W(C^♭) ⊗ Y,
W(C^♭) ⊗ L lies in the image of W(𝔪^♭). -/
def Pairing.IsSafe e w y := p ^ e • P.wittPairing (S.wittFst w) (S'.wittFst y) ∈ smallPart _

/-- The cup product under P of α(c) and p^e α'(c') is a continuous coboundary
(`Lift.Pairing.CupBounds`) for every topology on Γ making j = `Γ.overGp.toGp` an open embedding. -/
def Pairing.ScaledCupBounds e c c' := ∀ ⦃_ : TopologicalSpace Γ⦄, IsOpenEmbedding Γ.overGp.toGp →
  P.CupBounds (S.α c) (p ^ e • S'.α c')

lemma wittFst_smul : ∀ x, S.wittFst (n • x) =
  n • S.wittFst x + S.trivLattice.wittMap S.kerLattice (.fst .. ∘ₗ extensionRep S.α (snd n) ∘ₗ
  .inr ..) (n • S.projTriv.wittMap x) := diagTensor_induction (by simp; simp [extensionRep])

lemma Pairing.smul_wittPairing x y : n • P.wittPairing x y = P.wittPairing (n • x) (n • y) :=
  .symm (baseChangePairing_map _ (P.modPairing_rho _) ..)

end Lift

end

end
