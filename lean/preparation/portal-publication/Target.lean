import Mathlib

def wishpool_target_prop : Prop :=
  let catalanSeries : PowerSeries ℤ :=
    PowerSeries.mk (fun k : ℕ => ((Nat.choose (2 * k) k / (k + 1) : ℕ) : ℤ))
  ∀ n : ℕ, 1 ≤ n →
    let catalanAdjacency : Matrix (Fin n) (Fin n) ℤ := fun i j =>
      if j.val < i.val then
        PowerSeries.coeff (i.val - 1) (catalanSeries * (PowerSeries.X * catalanSeries) ^ j.val) % 2
      else if i.val < j.val then
        PowerSeries.coeff (j.val - 1) (catalanSeries * (PowerSeries.X * catalanSeries) ^ i.val) % 2
      else 0
    Matrix.det catalanAdjacency = 0 ↔
      (6 ≤ n ∧ n % 2 = 0) ∨ n ∈ ({11, 13, 15, 23, 33, 51, 61, 63} : Finset ℕ)
