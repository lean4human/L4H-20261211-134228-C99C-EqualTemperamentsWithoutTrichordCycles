import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : Nat) (hn : 6 ≤ n),
    let cyclicIndex (i : Fin (n - 3)) (offset : Nat) : Fin (n - 3) :=
      ⟨(i.val + offset) % (n - 3), Nat.mod_lt _ (by omega)⟩
    let windowRealizes (pitchWord : Fin (n - 3) → ZMod n) (i k : Fin (n - 3)) : Prop :=
      ∃ t : ZMod n,
        ({pitchWord i, pitchWord (cyclicIndex i 1), pitchWord (cyclicIndex i 2)} :
          Set (ZMod n)) = {t, t + 1, t + ((k.val + 2 : Nat) : ZMod n)}
    let hasCycle : Prop :=
      ∃ pitchWord : Fin (n - 3) → ZMod n,
        (∀ i : Fin (n - 3), ∃ k : Fin (n - 3), windowRealizes pitchWord i k) ∧
        (∀ k : Fin (n - 3), ∃! i : Fin (n - 3), windowRealizes pitchWord i k)
    (¬ hasCycle) ↔ (n = 6 ∨ n = 7 ∨ n = 11)
