import CenterExceptionData184_29
import CenterExceptionBatch184_00_01_28
import CenterHistPairMono28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Pair00_056_29 : ((jg184Right00_29.drop 56).take 2).all jg184Pair00_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair00_056_28 N hN)
#print axioms jg184Pair00_056_29
theorem jg184Pair00_058_29 : ((jg184Right00_29.drop 58).take 1).all jg184Pair00_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair00_058_28 N hN)
#print axioms jg184Pair00_058_29
theorem jg184Pair00_059_29 : ((jg184Right00_29.drop 59).take 3).all jg184Pair00_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair00_059_28 N hN)
#print axioms jg184Pair00_059_29
theorem jg184Pair00_062_29 : ((jg184Right00_29.drop 62).take 1).all jg184Pair00_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair00_062_28 N hN)
#print axioms jg184Pair00_062_29
theorem jg184Pair00_063_29 : ((jg184Right00_29.drop 63).take 12).all jg184Pair00_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair00_063_28 N hN)
#print axioms jg184Pair00_063_29
theorem jg184Pair00_075_29 : ((jg184Right00_29.drop 75).take 12).all jg184Pair00_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair00_075_28 N hN)
#print axioms jg184Pair00_075_29
theorem jg184Pair00_087_29 : ((jg184Right00_29.drop 87).take 4).all jg184Pair00_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair00_087_28 N hN)
#print axioms jg184Pair00_087_29
end RHE.CP49
