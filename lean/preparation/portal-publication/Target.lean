import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k N : ℕ, 0 < k → k % 2 = 0 → 0 < N →
    ∀ a b : ZMod N, a ≠ 0 → b ≠ 0 → a ≠ b →
      Nat.gcd (Nat.gcd N a.val) b.val = 1 →
      let reachable : ℕ → ZMod N → Prop := fun r z =>
        ∃ m n : ℕ, m + n ≤ r ∧
          (z = (m : ZMod N) * a + (n : ZMod N) * b ∨
           z = -((m : ZMod N) * a) + (n : ZMod N) * b ∨
           z = (m : ZMod N) * a - (n : ZMod N) * b)
      (∀ z : ZMod N, reachable k z) →
      (∃ z : ZMod N, ¬ reachable (k - 1) z) →
      8 * N ≤ 9 * k ^ 2 + 22 * k + 8
