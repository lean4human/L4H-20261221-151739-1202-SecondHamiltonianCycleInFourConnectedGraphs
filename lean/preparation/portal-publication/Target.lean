import Mathlib.Combinatorics.SimpleGraph.Hamiltonian

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [DecidableEq V] (G : SimpleGraph V),
    4 < Fintype.card V →
    (∀ S : Finset V, S.card ≤ 3 → (G.induce ((S : Set V)ᶜ)).Connected) →
    ∀ (v : V) (C : G.Walk v v), C.IsHamiltonianCycle →
      ∃ (w : V) (D : G.Walk w w), D.IsHamiltonianCycle ∧ D.edgeSet ≠ C.edgeSet
