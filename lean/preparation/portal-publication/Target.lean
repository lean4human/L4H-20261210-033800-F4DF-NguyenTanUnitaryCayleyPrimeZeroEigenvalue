import Mathlib

open Classical SimpleGraph

/-- An additive functional with no nonzero ideal in its kernel. -/
def NguyenTanUnitaryCayleyTarget.IsFrobenius (R : Type*) [CommRing R] : Prop :=
  ∃ n : ℕ, (n : R) = 0 ∧ ∃ ψ : R →+ ZMod n, ∀ I : Ideal R, (∀ x ∈ I, ψ x = 0) → I = ⊥

/-- The Cayley graph on the additive group with connection set given by the units in U. -/
def NguyenTanUnitaryCayleyTarget.unitaryCayley (R : Type*) [CommRing R] (U : Subgroup Rˣ) : SimpleGraph R :=
  SimpleGraph.fromRel fun a b => ∃ u ∈ U, a - b = (u : R)

/-- Each outside vertex is adjacent to every member of X or to none. -/
def NguyenTanUnitaryCayleyTarget.IsHomogeneousSet {V : Type*} (G : SimpleGraph V) (X : Set V) : Prop :=
  ∀ v ∉ X, (∀ x ∈ X, G.Adj v x) ∨ (∀ x ∈ X, ¬ G.Adj v x)

/-- A homogeneous set is trivial if it has at most one vertex or is the full vertex set. -/
def NguyenTanUnitaryCayleyTarget.IsPrimeGraph {V : Type*} [Fintype V] (G : SimpleGraph V) : Prop :=
  ∀ X : Finset V, NguyenTanUnitaryCayleyTarget.IsHomogeneousSet G (X : Set V) → X.card < 2 ∨ X.card = Fintype.card V

/-- The complex adjacency matrix has a nonzero vector in its kernel. -/
def NguyenTanUnitaryCayleyTarget.HasZeroEigenvalue {V : Type*} [Fintype V] (G : SimpleGraph V) : Prop :=
  ∃ v : V → ℂ, v ≠ 0 ∧ (G.adjMatrix ℂ).mulVec v = 0

/-- Question 4.17 in affirmative form. -/
def wishpool_target_prop : Prop :=
  ∀ (R : Type) [CommRing R] [Fintype R] [Nontrivial R], NguyenTanUnitaryCayleyTarget.IsFrobenius R →
    ∀ U : Subgroup Rˣ, -1 ∈ U → (NguyenTanUnitaryCayleyTarget.unitaryCayley R U).Connected → (NguyenTanUnitaryCayleyTarget.unitaryCayley R U)ᶜ.Connected →
      (NguyenTanUnitaryCayleyTarget.IsPrimeGraph (NguyenTanUnitaryCayleyTarget.unitaryCayley R U) ↔ ¬ NguyenTanUnitaryCayleyTarget.HasZeroEigenvalue (NguyenTanUnitaryCayleyTarget.unitaryCayley R U))
