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
import units.«0_riemann-hypothesis».support.Lift.CokernelKillers

section

namespace Lift

open Polynomial Module Finset KummerChart JumpLattice Function IsLocalRing Topology Filter

variable {p} [l : ThePrime p] [Γ :
  GroupOverGp p] {O : Type} [CommRing O] {r N : ℕ} [PadicIntegerRing O p] [TopologicalSpace Γ] {L :
  GalLattice O Γ} {U U' : _ → Finset ℤ} (k : KummerChart Γ) (ζ : LetterRoot O) (ho :
  IsOpenEmbedding Γ.overGp.toGp) {F} (hF : map k.Γ'.subtype ⊤ ≤ F)

/-! (In the statements a jump is a Hodge–Tate weight, and Z_f the crystalline cocycles.) An exponent
independent of the ramification index for tame types. Over Q_ℓ, for potentially
crystalline lattices of tame inertial type with weights in two windows small against ℓ, a power of ℓ
makes Bloch–Kato classes cup to zero with those of congruent dual lattices, and the exponent, used
in the Selmer bound, depends on the sizes of the types and windows, not on the ramification index.
Small ramification, the tame potentially Barsotti–Tate case, and Kisin modules with descent data for
generic tame types are known. Related work: Iovita–Marmora, Continuity of the finite Bloch–Kato
cohomology, 2015; Nekovář, Compatibility of arithmetic and algebraic local constants II, 2018; Le–Le
Hung–Levin–Morra, Local models for Galois deformation rings, 2023.

Length bound for crystalline classes with few low weights. Over unramified ℓ-adic fields, if ℓ
divides no non-zero integer near 0 or the large weights, crystalline classes modulo those cupping to
zero with congruent dual lattices have length O(large weight/ℓ) per low weight plus O(rank × window
width), and length zero when there are no small negative weights; this bounds the loss above ℓ in
the Selmer bound. The absence of loss for weights below ℓ−1, exact Breuil–Kisin sequences for
weights of one sign, and torsion located by weights modulo ℓ are known. Related work:
Iovita–Marmora, Continuity of the finite Bloch–Kato cohomology, 2015; Čoupek–Gazaki–Marmora,
Exactness of Breuil–Kisin functors, 2026; Gao–Liu, Integral filtered Sen theory and applications,
2024.

This file: Final exponent and length bounds for crystalline classes against congruent dual
lattices. The prime ℓ of this comment is p in the code. -/

variable (p r N) in
/-- K holds for X^M − 1, M = lcm of the p^j − 1 for 1 ≤ j ≤ r, and for some monic polynomial over
ℤ_p of degree ≤ N. -/
def IsTameType (K : O[X] → _) := K (X ^ (Icc 1 r).lcm (p ^ · - 1) - 1) ∧
  ∃ q : ℤ_[p][X], q.Monic ∧ q.natDegree ≤ N ∧ K (q.map (algebraMap ..))

end Lift

end
