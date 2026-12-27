import Mathlib.Data.List.Palindrome
import Mathlib.Data.Set.Finite.Basic

def luWord (n : ℕ) (b : ℤ) (digits : List ℤ) : Prop :=
  ∃ ds : List ℤ, List.Palindrome ds ∧
    (ds = [0] ∨ ds.head? = some 1) ∧
    (∀ d ∈ ds, d ∈ digits) ∧
    ds.foldl (fun x d => b * x + d) 0 = (n : ℤ)

def luShared (n : ℕ) : Prop :=
  luWord n 2 [0, 1] ∧ luWord n 3 [-1, 0, 1]

def wishpool_target_prop : Prop :=
  {n : ℕ | luShared n}.Finite
