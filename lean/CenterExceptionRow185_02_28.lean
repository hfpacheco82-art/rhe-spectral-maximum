import CenterExceptionBatch185_02_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2031
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg185Tail02_064_28 : (jg185Right02_28.drop 64).all jg185Pair02_28=true := by decide
theorem jg185Tail02_060_28 : (jg185Right02_28.drop 60).all jg185Pair02_28=true := allTailStep23 _ _ 60 4 jg185Pair02_060_28 jg185Tail02_064_28
theorem jg185Tail02_048_28 : (jg185Right02_28.drop 48).all jg185Pair02_28=true := allTailStep23 _ _ 48 12 jg185Pair02_048_28 jg185Tail02_060_28
theorem jg185Tail02_036_28 : (jg185Right02_28.drop 36).all jg185Pair02_28=true := allTailStep23 _ _ 36 12 jg185Pair02_036_28 jg185Tail02_048_28
theorem jg185Tail02_024_28 : (jg185Right02_28.drop 24).all jg185Pair02_28=true := allTailStep23 _ _ 24 12 jg185Pair02_024_28 jg185Tail02_036_28
theorem jg185Tail02_012_28 : (jg185Right02_28.drop 12).all jg185Pair02_28=true := allTailStep23 _ _ 12 12 jg185Pair02_012_28 jg185Tail02_024_28
theorem jg185Tail02_000_28 : (jg185Right02_28.drop 0).all jg185Pair02_28=true := allTailStep23 _ _ 0 12 jg185Pair02_000_28 jg185Tail02_012_28
theorem jg185RowOk02_28 : histRowGeneral24 targetI185_23 jg185A27 targetI185_L23 targetI185_R23 jg185Check28 jg185Row02_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg185Left02_28] jg185Right02_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg185Left02_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],20)=jg185Right02_28
   exact canonRight2031)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg185Tail02_000_28
#print axioms jg185RowOk02_28
end RHE.CP49
