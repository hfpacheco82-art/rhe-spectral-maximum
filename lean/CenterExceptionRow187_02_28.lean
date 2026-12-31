import CenterExceptionBatch187_02_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2031
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg187Tail02_064_28 : (jg187Right02_28.drop 64).all jg187Pair02_28=true := by decide
theorem jg187Tail02_060_28 : (jg187Right02_28.drop 60).all jg187Pair02_28=true := allTailStep23 _ _ 60 4 jg187Pair02_060_28 jg187Tail02_064_28
theorem jg187Tail02_048_28 : (jg187Right02_28.drop 48).all jg187Pair02_28=true := allTailStep23 _ _ 48 12 jg187Pair02_048_28 jg187Tail02_060_28
theorem jg187Tail02_036_28 : (jg187Right02_28.drop 36).all jg187Pair02_28=true := allTailStep23 _ _ 36 12 jg187Pair02_036_28 jg187Tail02_048_28
theorem jg187Tail02_024_28 : (jg187Right02_28.drop 24).all jg187Pair02_28=true := allTailStep23 _ _ 24 12 jg187Pair02_024_28 jg187Tail02_036_28
theorem jg187Tail02_012_28 : (jg187Right02_28.drop 12).all jg187Pair02_28=true := allTailStep23 _ _ 12 12 jg187Pair02_012_28 jg187Tail02_024_28
theorem jg187Tail02_000_28 : (jg187Right02_28.drop 0).all jg187Pair02_28=true := allTailStep23 _ _ 0 12 jg187Pair02_000_28 jg187Tail02_012_28
theorem jg187RowOk02_28 : histRowGeneral24 targetI187_23 jg187A27 targetI187_L23 targetI187_R23 jg187Check28 jg187Row02_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg187Left02_28] jg187Right02_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg187Left02_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],20)=jg187Right02_28
   exact canonRight2031)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg187Tail02_000_28
#print axioms jg187RowOk02_28
end RHE.CP49
