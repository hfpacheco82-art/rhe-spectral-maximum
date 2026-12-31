import CenterExceptionBatch190_00_01_28
import CenterExceptionBatch190_00_00_28
import CenterCanonArmsL31
import CenterCanonArms190R2033
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190Tail00_064_28 : (jg190Right00_28.drop 64).all jg190Pair00_28=true := by decide
theorem jg190Tail00_052_28 : (jg190Right00_28.drop 52).all jg190Pair00_28=true := allTailStep23 _ _ 52 12 jg190Pair00_052_28 jg190Tail00_064_28
theorem jg190Tail00_040_28 : (jg190Right00_28.drop 40).all jg190Pair00_28=true := allTailStep23 _ _ 40 12 jg190Pair00_040_28 jg190Tail00_052_28
theorem jg190Tail00_039_28 : (jg190Right00_28.drop 39).all jg190Pair00_28=true := allTailStep23 _ _ 39 1 jg190Pair00_039_28 jg190Tail00_040_28
theorem jg190Tail00_028_28 : (jg190Right00_28.drop 28).all jg190Pair00_28=true := allTailStep23 _ _ 28 11 jg190Pair00_028_28 jg190Tail00_039_28
theorem jg190Tail00_016_28 : (jg190Right00_28.drop 16).all jg190Pair00_28=true := allTailStep23 _ _ 16 12 jg190Pair00_016_28 jg190Tail00_028_28
theorem jg190Tail00_015_28 : (jg190Right00_28.drop 15).all jg190Pair00_28=true := allTailStep23 _ _ 15 1 jg190Pair00_015_28 jg190Tail00_016_28
theorem jg190Tail00_010_28 : (jg190Right00_28.drop 10).all jg190Pair00_28=true := allTailStep23 _ _ 10 5 jg190Pair00_010_28 jg190Tail00_015_28
theorem jg190Tail00_009_28 : (jg190Right00_28.drop 9).all jg190Pair00_28=true := allTailStep23 _ _ 9 1 jg190Pair00_009_28 jg190Tail00_010_28
theorem jg190Tail00_005_28 : (jg190Right00_28.drop 5).all jg190Pair00_28=true := allTailStep23 _ _ 5 4 jg190Pair00_005_28 jg190Tail00_009_28
theorem jg190Tail00_004_28 : (jg190Right00_28.drop 4).all jg190Pair00_28=true := allTailStep23 _ _ 4 1 jg190Pair00_004_28 jg190Tail00_005_28
theorem jg190Tail00_002_28 : (jg190Right00_28.drop 2).all jg190Pair00_28=true := allTailStep23 _ _ 2 2 jg190Pair00_002_28 jg190Tail00_004_28
theorem jg190Tail00_001_28 : (jg190Right00_28.drop 1).all jg190Pair00_28=true := allTailStep23 _ _ 1 1 jg190Pair00_001_28 jg190Tail00_002_28
theorem jg190Tail00_000_28 : (jg190Right00_28.drop 0).all jg190Pair00_28=true := allTailStep23 _ _ 0 1 jg190Pair00_000_28 jg190Tail00_001_28
theorem jg190RowOk00_28 : histRowGeneral24 targetI190_23 jg190A27 targetI190_L23 targetI190_R23 jg190Check28 jg190Row00_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg190Left00_28] jg190Right00_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg190Left00_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,2,1,2,2] energyPackedVec35_21 [] ([2,1,2,1,1],20)=jg190Right00_28
   exact canon190Right2033)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg190Tail00_000_28
#print axioms jg190RowOk00_28
end RHE.CP49
