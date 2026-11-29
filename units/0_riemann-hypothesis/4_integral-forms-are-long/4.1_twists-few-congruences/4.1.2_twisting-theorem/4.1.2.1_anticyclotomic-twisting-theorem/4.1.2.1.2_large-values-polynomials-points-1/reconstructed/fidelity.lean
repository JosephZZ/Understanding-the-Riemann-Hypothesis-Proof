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
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.Adelic.Witt.FrameAction
import Lib.Adelic.Adeles.LocalComponents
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
import Lib.General.NumberTheory.Valuation
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.2_large-values-polynomials-points-1».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "exists_root_of_unity_eval_large".toName
    | throwError "Original declaration missing"
  pure d.type
seal Finset.univ Finset.sum Finset.prod
open Polynomial Filter Finset Real IsUltrametricDist NeZero Function Fint CoeffRing
def _root_.v2_fidelity_type : Prop := (∀ (ℓ : ℕ) [ThePrime ℓ] (r : ℝ), 0 < r → r < 1 → ‖(ℓ : PadicAlgCl ℓ)‖ < r ^ (ℓ - 1) → ∀ (κ : Type*) [Fintype κ] (y : κ → ℝ), (∀ k, 0 < y k) → ∃ N₀ : ℕ, ∀ N ≥ N₀, ∀ᶠ (O : CoeffRing ℓ) in atTop, ∀ F : κ → Polynomial (↥O.1), (∀ k, ∃ i : ℕ, y k ≤ ‖((F k).coeff i).1‖ * r ^ i) → ∃ ζ : ↥O.1, ζ ^ (ℓ ^ N) = 1 ∧ ∀ k, r * y k ≤ ‖((F k).eval (ζ - 1)).1‖
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro h ℓ p κ inst y r hy h0 h1 e
    classical
    obtain ⟨N₀, hN₀⟩ := h ℓ r h0 h1 e (ULift κ) (fun i => y i.down) (fun i => hy i.down)
    refine Filter.eventually_atTop.mpr ⟨N₀, ?_⟩
    intro N hN
    filter_upwards [hN₀ N hN] with O hO
    intro F hF
    obtain ⟨ζ, hz, hζ⟩ := hO (fun i => F i.down) (fun i => hF i.down)
    exact ⟨ζ, hz, fun k => hζ (ULift.up k)⟩
  · intro h ℓ p r h0 h1 e κ inst y hy
    classical
    let f := Fintype.equivFin κ
    obtain ⟨N₀, hN₀⟩ := Filter.eventually_atTop.mp
      (h (fun i => y (f.symm i)) (fun i => hy (f.symm i)) h0 h1 e)
    refine ⟨N₀, ?_⟩
    intro N hN
    filter_upwards [hN₀ N hN] with O hO
    intro F hF
    obtain ⟨ζ, hz, hζ⟩ := hO (fun i => F (f.symm i)) (fun i => hF (f.symm i))
    exact ⟨ζ, hz, fun k => by simpa using hζ (f k)⟩
