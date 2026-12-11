-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.TripleIterateShiftModThree

open PowerSeries
open D5.S1.Recurrence.Invariants.CompositionalIterateCongruence (iterate)
open D5.S1.Recurrence.Invariants.TripleIterateShiftModThree
  (generatingSeries generating_unique hanna_conjecture)

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hEquation n hn
  have hIterate : iterate A 3 = (1 + X) * iterate A 2 := by
    simpa only [hannaA396102Iterate, iterate] using hEquation
  rw [generating_unique h0 h1 hIterate]
  simpa only [generatingSeries, coeff_mk] using hanna_conjecture n hn
