import CenterExceptionBatch183_01_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2031
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg183Tail01_064_28 : (jg183Right01_28.drop 64).all jg183Pair01_28=true := by decide
theorem jg183Tail01_060_28 : (jg183Right01_28.drop 60).all jg183Pair01_28=true := allTailStep23 _ _ 60 4 jg183Pair01_060_28 jg183Tail01_064_28
theorem jg183Tail01_048_28 : (jg183Right01_28.drop 48).all jg183Pair01_28=true := allTailStep23 _ _ 48 12 jg183Pair01_048_28 jg183Tail01_060_28
theorem jg183Tail01_036_28 : (jg183Right01_28.drop 36).all jg183Pair01_28=true := allTailStep23 _ _ 36 12 jg183Pair01_036_28 jg183Tail01_048_28
theorem jg183Tail01_024_28 : (jg183Right01_28.drop 24).all jg183Pair01_28=true := allTailStep23 _ _ 24 12 jg183Pair01_024_28 jg183Tail01_036_28
theorem jg183Tail01_012_28 : (jg183Right01_28.drop 12).all jg183Pair01_28=true := allTailStep23 _ _ 12 12 jg183Pair01_012_28 jg183Tail01_024_28
theorem jg183Tail01_000_28 : (jg183Right01_28.drop 0).all jg183Pair01_28=true := allTailStep23 _ _ 0 12 jg183Pair01_000_28 jg183Tail01_012_28
theorem jg183RowOk01_28 : histRowGeneral24 targetI183_23 jg183A27 targetI183_L23 targetI183_R23 jg183Check28 jg183Row01_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg183Left01_28] jg183Right01_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg183Left01_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],20)=jg183Right01_28
   exact canonRight2031)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg183Tail01_000_28
#print axioms jg183RowOk01_28
end RHE.CP49
