import Lib.General.LinearAlgebra.Base
import Lib.Adelic.Adeles.CoprimeValuation
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Analysis.ZpowSum
import Lib.General.NumberTheory.Embeddings
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Analytic.Landau.PolarLandau
import Lib.General.NumberTheory.ProcyclicImage
import Lib.General.NumberTheory.ClassNumberBound
import Lib.General.Algebra.SumOverUnits
import Lib.General.NumberTheory.ZeroSymmetry
import Lib.Analytic.PolyaVinogradov.PolyaVinogradov
import Lib.Analytic.DirichletTheta.MellinTheta
import Lib.Analytic.Primes.AuxiliaryPrimes
import Lib.Analytic.QuadraticTwist.ZeroFreeTwist
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».«1_one-sided-criterion».Proof
import units.«0_riemann-hypothesis».support.Endgame.OneSidedCriterion
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "entireL_ne_zero_of_primeError_le".toName
    | throwError "Original declaration missing"
  pure d.type
open Complex Filter Nat Real Set MeasureTheory Topology
def _root_.v2_fidelity_type : Prop := (∀ {M : ℕ} [NeZero M] {β : ℝ} {a : ZMod M}, 1 / 2 < β → IsUnit a → (∀ d : Nat.Primes, ((d : ℕ) : ZMod M) = a → (d : ℕ) % 8 = 7 ∧ M.Coprime (d : ℕ) ∧ (∀ᶠ x : ℝ in atTop, primeError (d : ℕ) M x ≤ x ^ (β - 1))) → ∀ (χ : DirichletCharacter ℂ M) (ρ : ℂ), β < ρ.re → entireL χ ρ ≠ 0
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro ht M hM a β hβ ha h ρ hρ χ
    refine ht (M := M) (β := β) (a := a) hβ ha ?_ χ ρ hρ
    intro d hd
    obtain ⟨⟨hd₈, hcop⟩, hb⟩ := h d hd
    exact ⟨hd₈, hcop, hb⟩
  · intro ht M hM β a hβ ha h χ ρ hρ
    refine ht (M := M) (β := β) (a := a) hβ ha ?_ ρ hρ χ
    intro d hd
    obtain ⟨hd₈, hcop, hb⟩ := h d hd
    exact ⟨⟨hd₈, hcop⟩, hb⟩
