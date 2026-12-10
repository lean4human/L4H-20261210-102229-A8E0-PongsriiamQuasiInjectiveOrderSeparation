-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Combinatorics.QuasiInjectiveOrderSeparation

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, pongsriiamQuasiInjectiveOfOrder,
    D5.S3.Combinatorics.QuasiInjectiveOrderSeparation.claim,
    D5.S3.Combinatorics.QuasiInjectiveOrderSeparation.QuasiInjectiveOfOrder] using
    D5.S3.Combinatorics.QuasiInjectiveOrderSeparation.result
