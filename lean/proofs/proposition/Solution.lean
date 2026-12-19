-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.IterateProductTwentyFiveModFive

open PowerSeries
open D5.S1.Recurrence.Invariants.CompositionalIterateCongruence (iterate)
open D5.S1.Recurrence.Residue.IterateProductTwentyFiveModFive (a generating_unique hanna_conjecture)

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hEq n hn
  have hA : HasSubst A := HasSubst.of_constantCoeff_zero' h0
  have hIter : iterate A 2 * iterate A 3 = X ^ 2 + C (25 : ℤ) * X ^ 3 := by
    simp only [iterate, subst_X hA, map_ofNat]
    exact hEq
  rw [generating_unique A hIter h0 h1]
  simpa only [a] using hanna_conjecture n hn
