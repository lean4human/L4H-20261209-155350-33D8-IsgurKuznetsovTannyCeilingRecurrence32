-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S1.Recurrence.MetaFibonacci.IsgurCeilingRecurrence

theorem wishpool_solution : wishpool_target_prop := by
  intro q hq s a _hpos hrec
  exact
    (D5.S1.Recurrence.MetaFibonacci.IsgurCeilingRecurrence.conjecture_3_2
      hq s a ⟨1, hrec⟩).2
