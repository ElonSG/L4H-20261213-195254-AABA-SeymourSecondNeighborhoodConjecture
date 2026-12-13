import Mathlib

def wishpool_target_prop : Prop := (
∀ (V : Type) [Fintype V] [DecidableEq V] [Nonempty V] (r : V → V → Prop),
  (∀ v : V, ¬ r v v) →
  (∀ u v : V, r u v → ¬ r v u) →
  ∃ v : V, (by
    classical
    exact
      (Finset.univ.filter (fun w : V => r v w)).card ≤
        (Finset.univ.filter
          (fun w : V => w ≠ v ∧ ¬ r v w ∧ ∃ u : V, r v u ∧ r u w)).card)

)
