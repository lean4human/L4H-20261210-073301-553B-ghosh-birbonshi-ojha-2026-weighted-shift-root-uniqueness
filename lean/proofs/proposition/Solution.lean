-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Analytic.GhoshWeightedShiftRootUniqueness

theorem wishpool_solution : wishpool_target_prop := by
  intro s t q hs ht hq hq_lt_one
  simpa only [ghoshWeightedShiftPolynomial, D5.S3.Analytic.GhoshWeightedShiftRootUniqueness.g] using
    D5.S3.Analytic.GhoshWeightedShiftRootUniqueness.result s t q hs ht hq hq_lt_one
