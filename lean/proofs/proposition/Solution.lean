-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.Arith.Congruence.BalaA363411

theorem wishpool_solution : wishpool_target_prop := by
  intro n
  constructor
  · obtain ⟨u, hu⟩ :=
      D5.S3.Arith.Congruence.BalaA363411.real_one
        (Finset.range (n + 2 + 1)) (fun k : ℕ => (k : ℤ))
    change A363411Valuation.a (n + 2) = 1 + 3 * u at hu
    omega
  · exact D5.S3.Arith.Congruence.BalaA363411.result n
