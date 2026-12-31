import CenterExceptionBatch190_01_00_28
import CenterCanonArmsL31
import CenterCanonArms190R2033
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190Tail01_064_28 : (jg190Right01_28.drop 64).all jg190Pair01_28=true := by decide
theorem jg190Tail01_060_28 : (jg190Right01_28.drop 60).all jg190Pair01_28=true := allTailStep23 _ _ 60 4 jg190Pair01_060_28 jg190Tail01_064_28
theorem jg190Tail01_048_28 : (jg190Right01_28.drop 48).all jg190Pair01_28=true := allTailStep23 _ _ 48 12 jg190Pair01_048_28 jg190Tail01_060_28
theorem jg190Tail01_036_28 : (jg190Right01_28.drop 36).all jg190Pair01_28=true := allTailStep23 _ _ 36 12 jg190Pair01_036_28 jg190Tail01_048_28
theorem jg190Tail01_024_28 : (jg190Right01_28.drop 24).all jg190Pair01_28=true := allTailStep23 _ _ 24 12 jg190Pair01_024_28 jg190Tail01_036_28
theorem jg190Tail01_012_28 : (jg190Right01_28.drop 12).all jg190Pair01_28=true := allTailStep23 _ _ 12 12 jg190Pair01_012_28 jg190Tail01_024_28
theorem jg190Tail01_000_28 : (jg190Right01_28.drop 0).all jg190Pair01_28=true := allTailStep23 _ _ 0 12 jg190Pair01_000_28 jg190Tail01_012_28
theorem jg190RowOk01_28 : histRowGeneral24 targetI190_23 jg190A27 targetI190_L23 targetI190_R23 jg190Check28 jg190Row01_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg190Left01_28] jg190Right01_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg190Left01_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,2,1,2,2] energyPackedVec35_21 [] ([2,1,2,1,1],20)=jg190Right01_28
   exact canon190Right2033)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg190Tail01_000_28
#print axioms jg190RowOk01_28
end RHE.CP49
