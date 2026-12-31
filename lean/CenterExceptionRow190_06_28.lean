import CenterExceptionBatch190_06_14_28
import CenterExceptionBatch190_06_13_28
import CenterExceptionBatch190_06_12_28
import CenterExceptionBatch190_06_11_28
import CenterExceptionBatch190_06_10_28
import CenterExceptionBatch190_06_09_28
import CenterExceptionBatch190_06_08_28
import CenterExceptionBatch190_06_07_28
import CenterExceptionBatch190_06_06_28
import CenterExceptionBatch190_06_05_28
import CenterExceptionBatch190_06_04_28
import CenterExceptionBatch190_06_03_28
import CenterExceptionBatch190_06_02_28
import CenterExceptionBatch190_06_01_28
import CenterExceptionBatch190_06_00_28
import CenterCanonArmsL31
import CenterCanonArms190R2433
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190Tail06_039_28 : (jg190Right06_28.drop 39).all jg190Pair06_28=true := by decide
theorem jg190Tail06_028_28 : (jg190Right06_28.drop 28).all jg190Pair06_28=true := allTailStep23 _ _ 28 11 jg190Pair06_028_28 jg190Tail06_039_28
theorem jg190Tail06_027_28 : (jg190Right06_28.drop 27).all jg190Pair06_28=true := allTailStep23 _ _ 27 1 jg190Pair06_027_28 jg190Tail06_028_28
theorem jg190Tail06_026_28 : (jg190Right06_28.drop 26).all jg190Pair06_28=true := allTailStep23 _ _ 26 1 jg190Pair06_026_28 jg190Tail06_027_28
theorem jg190Tail06_025_28 : (jg190Right06_28.drop 25).all jg190Pair06_28=true := allTailStep23 _ _ 25 1 jg190Pair06_025_28 jg190Tail06_026_28
theorem jg190Tail06_024_28 : (jg190Right06_28.drop 24).all jg190Pair06_28=true := allTailStep23 _ _ 24 1 jg190Pair06_024_28 jg190Tail06_025_28
theorem jg190Tail06_023_28 : (jg190Right06_28.drop 23).all jg190Pair06_28=true := allTailStep23 _ _ 23 1 jg190Pair06_023_28 jg190Tail06_024_28
theorem jg190Tail06_011_28 : (jg190Right06_28.drop 11).all jg190Pair06_28=true := allTailStep23 _ _ 11 12 jg190Pair06_011_28 jg190Tail06_023_28
theorem jg190Tail06_010_28 : (jg190Right06_28.drop 10).all jg190Pair06_28=true := allTailStep23 _ _ 10 1 jg190Pair06_010_28 jg190Tail06_011_28
theorem jg190Tail06_009_28 : (jg190Right06_28.drop 9).all jg190Pair06_28=true := allTailStep23 _ _ 9 1 jg190Pair06_009_28 jg190Tail06_010_28
theorem jg190Tail06_008_28 : (jg190Right06_28.drop 8).all jg190Pair06_28=true := allTailStep23 _ _ 8 1 jg190Pair06_008_28 jg190Tail06_009_28
theorem jg190Tail06_007_28 : (jg190Right06_28.drop 7).all jg190Pair06_28=true := allTailStep23 _ _ 7 1 jg190Pair06_007_28 jg190Tail06_008_28
theorem jg190Tail06_006_28 : (jg190Right06_28.drop 6).all jg190Pair06_28=true := allTailStep23 _ _ 6 1 jg190Pair06_006_28 jg190Tail06_007_28
theorem jg190Tail06_005_28 : (jg190Right06_28.drop 5).all jg190Pair06_28=true := allTailStep23 _ _ 5 1 jg190Pair06_005_28 jg190Tail06_006_28
theorem jg190Tail06_004_28 : (jg190Right06_28.drop 4).all jg190Pair06_28=true := allTailStep23 _ _ 4 1 jg190Pair06_004_28 jg190Tail06_005_28
theorem jg190Tail06_003_28 : (jg190Right06_28.drop 3).all jg190Pair06_28=true := allTailStep23 _ _ 3 1 jg190Pair06_003_28 jg190Tail06_004_28
theorem jg190Tail06_002_28 : (jg190Right06_28.drop 2).all jg190Pair06_28=true := allTailStep23 _ _ 2 1 jg190Pair06_002_28 jg190Tail06_003_28
theorem jg190Tail06_001_28 : (jg190Right06_28.drop 1).all jg190Pair06_28=true := allTailStep23 _ _ 1 1 jg190Pair06_001_28 jg190Tail06_002_28
theorem jg190Tail06_000_28 : (jg190Right06_28.drop 0).all jg190Pair06_28=true := allTailStep23 _ _ 0 1 jg190Pair06_000_28 jg190Tail06_001_28
theorem jg190RowOk06_28 : histRowGeneral24 targetI190_23 jg190A27 targetI190_L23 targetI190_R23 jg190Check28 jg190Row06_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg190Left06_28] jg190Right06_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg190Left06_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,2,1,2,2] energyPackedVec35_21 [] ([2,1,2,1,1],24)=jg190Right06_28
   exact canon190Right2433)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg190Tail06_000_28
#print axioms jg190RowOk06_28
end RHE.CP49
