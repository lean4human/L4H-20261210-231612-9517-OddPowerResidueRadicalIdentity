-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.ArithSums.FerreiraOddPowerResidueRadical

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n hn
  simpa only [D5.S3.ArithSums.FerreiraOddPowerResidueRadical.a] using
    D5.S3.ArithSums.FerreiraOddPowerResidueRadical.result n hn
