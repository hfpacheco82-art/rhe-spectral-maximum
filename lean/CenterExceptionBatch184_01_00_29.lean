import CenterExceptionData184_29
import CenterExceptionBatch184_01_00_28
import CenterHistPairMono28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Pair01_000_29 : ((jg184Right01_29.drop 0).take 12).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_000_28 N hN)
#print axioms jg184Pair01_000_29
theorem jg184Pair01_012_29 : ((jg184Right01_29.drop 12).take 12).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_012_28 N hN)
#print axioms jg184Pair01_012_29
theorem jg184Pair01_024_29 : ((jg184Right01_29.drop 24).take 12).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_024_28 N hN)
#print axioms jg184Pair01_024_29
theorem jg184Pair01_036_29 : ((jg184Right01_29.drop 36).take 12).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_036_28 N hN)
#print axioms jg184Pair01_036_29
theorem jg184Pair01_048_29 : ((jg184Right01_29.drop 48).take 12).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_048_28 N hN)
#print axioms jg184Pair01_048_29
theorem jg184Pair01_060_29 : ((jg184Right01_29.drop 60).take 12).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_060_28 N hN)
#print axioms jg184Pair01_060_29
theorem jg184Pair01_072_29 : ((jg184Right01_29.drop 72).take 12).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_072_28 N hN)
#print axioms jg184Pair01_072_29
theorem jg184Pair01_084_29 : ((jg184Right01_29.drop 84).take 7).all jg184Pair01_29=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact histPair_mono28 _ _ _ _ _ jg184Check28 jg184Check29 (fun Z h=>combinedToReject28 Z _ _ h) (List.all_eq_true.mp jg184Pair01_084_28 N hN)
#print axioms jg184Pair01_084_29
end RHE.CP49
