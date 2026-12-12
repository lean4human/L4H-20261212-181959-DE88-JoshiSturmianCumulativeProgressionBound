-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Words.SturmianMapCumulativeRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S1.Words.SturmianMapCumulativeRefutation.claim,
    D5.S1.Words.SturmianMapCumulativeRefutation.mapLength,
    D5.S1.Words.Mechanical.lowerMechanicalWord,
    D5.S1.Words.Mechanical.lowerMechanicalLetter] using
    D5.S1.Words.SturmianMapCumulativeRefutation.result
