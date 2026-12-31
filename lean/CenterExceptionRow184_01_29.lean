import CenterExceptionBatch184_01_00_29
import CenterCanonArmsL31
import CenterCanonArmsR1831
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Tail01_091_29 : (jg184Right01_29.drop 91).all jg184Pair01_29=true := by decide
theorem jg184Tail01_084_29 : (jg184Right01_29.drop 84).all jg184Pair01_29=true := allTailStep23 _ _ 84 7 jg184Pair01_084_29 jg184Tail01_091_29
theorem jg184Tail01_072_29 : (jg184Right01_29.drop 72).all jg184Pair01_29=true := allTailStep23 _ _ 72 12 jg184Pair01_072_29 jg184Tail01_084_29
theorem jg184Tail01_060_29 : (jg184Right01_29.drop 60).all jg184Pair01_29=true := allTailStep23 _ _ 60 12 jg184Pair01_060_29 jg184Tail01_072_29
theorem jg184Tail01_048_29 : (jg184Right01_29.drop 48).all jg184Pair01_29=true := allTailStep23 _ _ 48 12 jg184Pair01_048_29 jg184Tail01_060_29
theorem jg184Tail01_036_29 : (jg184Right01_29.drop 36).all jg184Pair01_29=true := allTailStep23 _ _ 36 12 jg184Pair01_036_29 jg184Tail01_048_29
theorem jg184Tail01_024_29 : (jg184Right01_29.drop 24).all jg184Pair01_29=true := allTailStep23 _ _ 24 12 jg184Pair01_024_29 jg184Tail01_036_29
theorem jg184Tail01_012_29 : (jg184Right01_29.drop 12).all jg184Pair01_29=true := allTailStep23 _ _ 12 12 jg184Pair01_012_29 jg184Tail01_024_29
theorem jg184Tail01_000_29 : (jg184Right01_29.drop 0).all jg184Pair01_29=true := allTailStep23 _ _ 0 12 jg184Pair01_000_29 jg184Tail01_012_29
theorem jg184RowOk01_29 : histRowGeneral24 targetI184_23 jg184A27 targetI184_L23 targetI184_R23 jg184Check29 jg184Row01_29=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg184Left01_29] jg184Right01_29 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg184Left01_29]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],18)=jg184Right01_29
   exact canonRight1831)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg184Tail01_000_29
#print axioms jg184RowOk01_29
end RHE.CP49
