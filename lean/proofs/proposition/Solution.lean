-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.UnitReversionSquareParity

open D5.S1.Recurrence.Invariants.UnitReversionSquareParity

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A h0 h1 hEq n hn
  rw [generating_unique A h0 h1 hEq]
  simpa only [a] using (hanna_conjecture n hn)
