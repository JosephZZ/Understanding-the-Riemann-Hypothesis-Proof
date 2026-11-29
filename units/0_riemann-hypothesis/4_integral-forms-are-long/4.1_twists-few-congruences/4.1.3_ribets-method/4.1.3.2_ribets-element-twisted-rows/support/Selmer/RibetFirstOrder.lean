import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.Adelic.Adeles.CoprimeValuation
import Lib.General.Analysis.OstrowskiTaussky
import Lib.Adelic.Adeles.AdeleTopology
import Lib.General.Groups.ValuationPair
import Lib.Adelic.Adeles.AdditiveCharDefs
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
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.General.Algebra.ZerosCostDegree
import Lib.General.Algebra.AdicRingHomExt
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice

section

seal Finset.univ Finset.sum Finset.prod

open Submodule Finset IsDiscreteValuationRing fittingIdeal MvPolynomial

variable {O G J n : Type} [CommRing O] [DVR O] [LinearOrder J] [Fintype n] {s :
  Finset G} {Φ : (n → O) →ₗ[O] s → MvPolynomial J O}

/-! Part of: Ribet's method with congruent blocks and tied auxiliary primes (see
New.Selmer.RibetElement).

This file: Fitting ideal of one character contains ∏X_j times a polynomial with bounded
constant term. Abstract first-order Ribet lemma with congruent blocks, ties and Fitting ideal
bound. -/

/-- For some L ⊆ G: members of Z zero on L have C·c(τ_j) = C·c(τ'_j), j ∈ I, once earlier
τ-pairs, and earlier φ-pairs in I, agree; and the length of Z restricted to L plus that of S
modulo C-torsion is ≤ b, for S ⊆ Z zero on L and all τ, with equal φ-pairs on I. -/
def HasTriangleCost {B} [AddCommGroup B] [Module O B] (Z : Submodule O (G → B)) (τ φ : _ → G)
    (I : Finset J) C b := ∃ L, (∀ j ∈ I, ∀ c ∈ Z ⊓ .pi L ⊥, (∀ i < j, c (τ (i, true)) =
    c (τ (i, false)) ∧ (i ∈ I → c (φ (i, true)) = c (φ (i, false)))) → C • c (τ (j, true)) =
    C • c (τ (j, false))) ∧ ∀ S ≤ Z ⊓ .pi L ⊥, (∀ c ∈ S, (∀ k, c (τ k) = 0) ∧ ∀ j ∈ I,
    c (φ (j, true)) = c (φ (j, false))) → relLength Z (.pi L ⊥) + relLength S (torsionBy O _ C) ≤ b

end
