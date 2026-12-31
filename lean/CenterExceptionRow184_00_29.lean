import CenterExceptionBatch184_00_01_29
import CenterExceptionBatch184_00_00_29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Tail00_091_29 : (jg184Right00_29.drop 91).all jg184Pair00_29=true := by decide
theorem jg184Tail00_087_29 : (jg184Right00_29.drop 87).all jg184Pair00_29=true := allTailStep23 _ _ 87 4 jg184Pair00_087_29 jg184Tail00_091_29
theorem jg184Tail00_075_29 : (jg184Right00_29.drop 75).all jg184Pair00_29=true := allTailStep23 _ _ 75 12 jg184Pair00_075_29 jg184Tail00_087_29
theorem jg184Tail00_063_29 : (jg184Right00_29.drop 63).all jg184Pair00_29=true := allTailStep23 _ _ 63 12 jg184Pair00_063_29 jg184Tail00_075_29
theorem jg184Tail00_062_29 : (jg184Right00_29.drop 62).all jg184Pair00_29=true := allTailStep23 _ _ 62 1 jg184Pair00_062_29 jg184Tail00_063_29
theorem jg184Tail00_059_29 : (jg184Right00_29.drop 59).all jg184Pair00_29=true := allTailStep23 _ _ 59 3 jg184Pair00_059_29 jg184Tail00_062_29
theorem jg184Tail00_058_29 : (jg184Right00_29.drop 58).all jg184Pair00_29=true := allTailStep23 _ _ 58 1 jg184Pair00_058_29 jg184Tail00_059_29
theorem jg184Tail00_056_29 : (jg184Right00_29.drop 56).all jg184Pair00_29=true := allTailStep23 _ _ 56 2 jg184Pair00_056_29 jg184Tail00_058_29
theorem jg184Tail00_055_29 : (jg184Right00_29.drop 55).all jg184Pair00_29=true := allTailStep23 _ _ 55 1 jg184Pair00_055_29 jg184Tail00_056_29
theorem jg184Tail00_054_29 : (jg184Right00_29.drop 54).all jg184Pair00_29=true := allTailStep23 _ _ 54 1 jg184Pair00_054_29 jg184Tail00_055_29
theorem jg184Tail00_053_29 : (jg184Right00_29.drop 53).all jg184Pair00_29=true := allTailStep23 _ _ 53 1 jg184Pair00_053_29 jg184Tail00_054_29
theorem jg184Tail00_052_29 : (jg184Right00_29.drop 52).all jg184Pair00_29=true := allTailStep23 _ _ 52 1 jg184Pair00_052_29 jg184Tail00_053_29
theorem jg184Tail00_051_29 : (jg184Right00_29.drop 51).all jg184Pair00_29=true := allTailStep23 _ _ 51 1 jg184Pair00_051_29 jg184Tail00_052_29
theorem jg184Tail00_050_29 : (jg184Right00_29.drop 50).all jg184Pair00_29=true := allTailStep23 _ _ 50 1 jg184Pair00_050_29 jg184Tail00_051_29
theorem jg184Tail00_049_29 : (jg184Right00_29.drop 49).all jg184Pair00_29=true := allTailStep23 _ _ 49 1 jg184Pair00_049_29 jg184Tail00_050_29
theorem jg184Tail00_048_29 : (jg184Right00_29.drop 48).all jg184Pair00_29=true := allTailStep23 _ _ 48 1 jg184Pair00_048_29 jg184Tail00_049_29
theorem jg184Tail00_036_29 : (jg184Right00_29.drop 36).all jg184Pair00_29=true := allTailStep23 _ _ 36 12 jg184Pair00_036_29 jg184Tail00_048_29
theorem jg184Tail00_024_29 : (jg184Right00_29.drop 24).all jg184Pair00_29=true := allTailStep23 _ _ 24 12 jg184Pair00_024_29 jg184Tail00_036_29
theorem jg184Tail00_012_29 : (jg184Right00_29.drop 12).all jg184Pair00_29=true := allTailStep23 _ _ 12 12 jg184Pair00_012_29 jg184Tail00_024_29
theorem jg184Tail00_000_29 : (jg184Right00_29.drop 0).all jg184Pair00_29=true := allTailStep23 _ _ 0 12 jg184Pair00_000_29 jg184Tail00_012_29
theorem jg184RowOk00_29 : histRowGeneral24 targetI184_23 jg184A27 targetI184_L23 targetI184_R23 jg184Check29 jg184Row00_29=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg184Left00_29] jg184Right00_29 (by decide) (by decide)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg184Tail00_000_29
#print axioms jg184RowOk00_29
end RHE.CP49
