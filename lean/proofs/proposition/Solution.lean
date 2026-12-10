-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.HannaA378258ModSix

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, hannaA378258IsGF,
    D5.S1.Recurrence.Invariants.HannaA378258ModSix.claim,
    D5.S1.Recurrence.Invariants.HannaA378258SquareRootParity.IsGF] using
    D5.S1.Recurrence.Invariants.HannaA378258ModSix.result
