import Mathlib

def Erdos714.ContainsBalancedBiclique {n : ℕ} (r : ℕ) (G : SimpleGraph (Fin n)) : Prop :=
  ∃ f : (Fin r ⊕ Fin r) ↪ Fin n,
    ∀ i j : Fin r, G.Adj (f (Sum.inl i)) (f (Sum.inr j))

def wishpool_target_prop : Prop :=
  ∀ r : ℕ, 2 ≤ r →
    ∃ c : ℝ, 0 < c ∧ ∃ N : ℕ, 1 ≤ N ∧ ∀ n : ℕ, N ≤ n →
      ∃ G : SimpleGraph (Fin n),
        ¬ Erdos714.ContainsBalancedBiclique r G ∧
        c * (n : ℝ) ^ ((2 : ℝ) - 1 / (r : ℝ)) < (G.edgeSet.ncard : ℝ)
