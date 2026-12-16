/-! Distinct Lean names that share the legacy TypeScript internal spelling. -/

namespace LeanTsTest.Collision

@[noinline] def fold_part (n : Nat) : Nat := n + 1

@[noinline] def fold.part (n : Nat) : Nat := n * 2

def both (n : Nat) : Nat := fold_part n + fold.part n

end LeanTsTest.Collision
