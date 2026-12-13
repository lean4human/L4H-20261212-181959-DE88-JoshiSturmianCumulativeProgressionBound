-- trureturing-ref: 30ed6f0260a7deec581efbbcf75e0988a8a6b774
import Target
import D5.S1.Words.SturmianMapCumulativeRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ D5.S1.Words.SturmianMapCumulativeRefutation.claim
  exact D5.S1.Words.SturmianMapCumulativeRefutation.result
