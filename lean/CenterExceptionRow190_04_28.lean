import CenterExceptionBatch190_04_01_28
import CenterExceptionBatch190_04_00_28
import CenterCanonArmsL31
import CenterCanonArms190R2233
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190Tail04_057_28 : (jg190Right04_28.drop 57).all jg190Pair04_28=true := by decide
theorem jg190Tail04_047_28 : (jg190Right04_28.drop 47).all jg190Pair04_28=true := allTailStep23 _ _ 47 10 jg190Pair04_047_28 jg190Tail04_057_28
theorem jg190Tail04_035_28 : (jg190Right04_28.drop 35).all jg190Pair04_28=true := allTailStep23 _ _ 35 12 jg190Pair04_035_28 jg190Tail04_047_28
theorem jg190Tail04_034_28 : (jg190Right04_28.drop 34).all jg190Pair04_28=true := allTailStep23 _ _ 34 1 jg190Pair04_034_28 jg190Tail04_035_28
theorem jg190Tail04_022_28 : (jg190Right04_28.drop 22).all jg190Pair04_28=true := allTailStep23 _ _ 22 12 jg190Pair04_022_28 jg190Tail04_034_28
theorem jg190Tail04_021_28 : (jg190Right04_28.drop 21).all jg190Pair04_28=true := allTailStep23 _ _ 21 1 jg190Pair04_021_28 jg190Tail04_022_28
theorem jg190Tail04_020_28 : (jg190Right04_28.drop 20).all jg190Pair04_28=true := allTailStep23 _ _ 20 1 jg190Pair04_020_28 jg190Tail04_021_28
theorem jg190Tail04_019_28 : (jg190Right04_28.drop 19).all jg190Pair04_28=true := allTailStep23 _ _ 19 1 jg190Pair04_019_28 jg190Tail04_020_28
theorem jg190Tail04_010_28 : (jg190Right04_28.drop 10).all jg190Pair04_28=true := allTailStep23 _ _ 10 9 jg190Pair04_010_28 jg190Tail04_019_28
theorem jg190Tail04_009_28 : (jg190Right04_28.drop 9).all jg190Pair04_28=true := allTailStep23 _ _ 9 1 jg190Pair04_009_28 jg190Tail04_010_28
theorem jg190Tail04_007_28 : (jg190Right04_28.drop 7).all jg190Pair04_28=true := allTailStep23 _ _ 7 2 jg190Pair04_007_28 jg190Tail04_009_28
theorem jg190Tail04_006_28 : (jg190Right04_28.drop 6).all jg190Pair04_28=true := allTailStep23 _ _ 6 1 jg190Pair04_006_28 jg190Tail04_007_28
theorem jg190Tail04_005_28 : (jg190Right04_28.drop 5).all jg190Pair04_28=true := allTailStep23 _ _ 5 1 jg190Pair04_005_28 jg190Tail04_006_28
theorem jg190Tail04_004_28 : (jg190Right04_28.drop 4).all jg190Pair04_28=true := allTailStep23 _ _ 4 1 jg190Pair04_004_28 jg190Tail04_005_28
theorem jg190Tail04_002_28 : (jg190Right04_28.drop 2).all jg190Pair04_28=true := allTailStep23 _ _ 2 2 jg190Pair04_002_28 jg190Tail04_004_28
theorem jg190Tail04_001_28 : (jg190Right04_28.drop 1).all jg190Pair04_28=true := allTailStep23 _ _ 1 1 jg190Pair04_001_28 jg190Tail04_002_28
theorem jg190Tail04_000_28 : (jg190Right04_28.drop 0).all jg190Pair04_28=true := allTailStep23 _ _ 0 1 jg190Pair04_000_28 jg190Tail04_001_28
theorem jg190RowOk04_28 : histRowGeneral24 targetI190_23 jg190A27 targetI190_L23 targetI190_R23 jg190Check28 jg190Row04_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg190Left04_28] jg190Right04_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg190Left04_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,2,1,2,2] energyPackedVec35_21 [] ([2,1,2,1,1],22)=jg190Right04_28
   exact canon190Right2233)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg190Tail04_000_28
#print axioms jg190RowOk04_28
end RHE.CP49
